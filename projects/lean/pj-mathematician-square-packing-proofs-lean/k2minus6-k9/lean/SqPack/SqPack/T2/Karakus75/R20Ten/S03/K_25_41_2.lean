import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_41_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,4,2,4,10,1,4,1,11,4,5,3,0,0,4,1,3,2,1,9,5,18,0,1,2,9,6,5,9,2,0,2,4,1,5,0,4,1,13,0,5,3,8,0,2,4,0,8,6,5,18,6,2,16,2,11,1,6,0,6,15,8,7,1,3,0,2,0,5,14,2,2,7,0,3,1,0,14,5,2,3,29,1,0,4,4,9,2,5,1,0,15,2,4,1,0,7,10,4,1,3,2,4,1,0,1,13,7,8,1,0,1,1,3,2,20,0,0,2,2,4,2,22,6,2,1,2,9,2,0,3,7,7,0,1,18,4,2,4,4,1,6,6,1,2,4,1,5,2,1,14,10,1,2,3,0,10,2,1,5,6,2,4,2,0,0,7,10,1,3,6,1,5,0,3,1,9,5,0,0,20,9,9,2,2,1,6,7,2,21,10,0,2,5,2,0,6,4,0,6,2,3,10,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,3,0,2,2,0,1,0,0,3,0,2,0,0,0,2,1,0,0,0,1,0,1,4,1,0,0,0,3,0,0,0,1,0,3,0,0,0,1,2,4,2,1,0,2,3,1,0,1,2,0,2,3,1,1,0,1,0,1,0,0,0,1,2,0,1,0,2,0,0,0,0,0,0,0,6,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,5,1,1,0,0,1,0,1,1,2,0,0,1,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,6,1,0,4,6,0,0,0,1,4,3,4,14,0,10,12,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,9,10,0,7,3,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,21,1,0,0,10,5,5,6,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14,21,6,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,9,1,16,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,19,5,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,11,1,7,6,1]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,5,3,2,2,1,0,6,1,0,0,0,4,5,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [25]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,3,4,2,2,1,11,3,4,9]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [0,1,9,5,1,0,0,13,5,4,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [27,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [25]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,0,26,1,0,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,1,1,7,3,1,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12,10,8]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [6,22,1,3]
noncomputable def av022 := keep p022 av014
def p023 : List ℕ := [12,13,7,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,3,8,9,1,0,6,7,4]
noncomputable def av024 := keep p024 av013
def p025 : List ℕ := [4,1,8,1,8,13,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,19]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [20,11,4]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [0,10,5,1,0,4,15,3,5,2,0,0,4,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [4,0,14,8,3,6,11,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,11,6,1,0,0,8,2,1,2,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [0,13,5,5,6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [15]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [4,0,4,7,11,6,11]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [12,6,1,1,4,5,3,2,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,4,0,4,15]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,0,14,6,8]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [22]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,17]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10,9,2,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,9,1,2,10]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,2,0,9,5,1]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [0,9,1,10,1,0,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,5,8]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,10]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,14]
noncomputable def av055 := keep p055 av045
def p056 : List ℕ := [12]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,11,9,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [16,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [20]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,16,8]
noncomputable def av060 := keep p060 av036
def p061 : List ℕ := [14,2,1,14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,23,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [12]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,26]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [16,12,2,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,12,3,11,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,9,2]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [23]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [13,16]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [17,0,6]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [13,16]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,7,5,0,3,1,15]
noncomputable def av075 := keep p075 av035
def p076 : List ℕ := [3,11,0,7,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [17,5,6,3,2,0,2,7,4,0,1,0,0,10,7,1,5]
noncomputable def av077 := keep p077 av000
def p078 : List ℕ := [4,3,4,34]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,10,0,11,0,15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,2,1,3,3,0,1,0,3,32,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [33,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [28,19]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,1,35,9,11]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [7,1,8,0,0,1,4,1,16,4,8,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [31,18]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,2,3,9,3,1,12,0,3,1,16]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [4,1,2,2,15,3]
noncomputable def av087 := keep p087 av086
end State
namespace L000
def region : Geom := ⟨160,32,400,404,656,660,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34356592640),(1,1073287168),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6459094991883)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462386 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,400,404,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8364640)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,2683899904),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,6167037215755)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462386 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1600,1608,2640,2648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45016138 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1608,1616,2640,2648,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8388576),(1,4192608),(1,8364640),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44380434 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,800,808,1324,1328,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,24641794)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43066460 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,800,804,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,423936),(1,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,6098317739019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46179406 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,1320,1328,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,423936),(1,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45228244 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,404,408,656,660,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1046048),(1,8374144),(1,8388576),(1,4192608),(1,8299104),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,6978867200),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,17110613885963),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45348998 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,404,408,660,664,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2093120),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8372192),(1,4192608),(1,8364640),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,34702799930379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45627948 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,404,408,660,664,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4192608),(1,8381024),(1,23593218)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,34685620061195),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46028934 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,800,804,1312,1320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44803740 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,804,808,1312,1320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8299104),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44803740 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3200,3216,5248,5256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,22544384)]
noncomputable def ver := R19Ten.Physical.table [(38,786432),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50835712 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3200,3216,5248,5256,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50835712 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,3200,3216,5256,5280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,1700271227915)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48512192 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,804,808,1312,1320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2094144),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,266076160),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47760558 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,800,804,1320,1328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,194560),(1,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,6098317739019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47494190 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,800,804,1320,1328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47494190 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,804,808,1320,1328,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,456704),(1,1045568),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45335928 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,404,408,656,660,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8299104),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,4177920),(1,34356592640),(1,1610158080),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,25889527038987),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45901896 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,404,408,656,660,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,32768),(1,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4190560),(1,8299104),(1,20447490)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,261881856),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,8314520863755),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46741128 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,404,408,660,664,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,1044480),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261619712),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,25889527038987),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44677692 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,400,404,664,668,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45082434 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,400,404,664,668,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,521216),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,268173312),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45082434 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,800,804,1336,1344,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46237242 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,800,804,1336,1344,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,6144),(1,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46237242 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,16,804,808,1336,1344,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,25889527038987),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46651026 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,202,204,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,1044544),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293730304),(1,17138712576),(1,8575713280),(1,1069547520),(1,34685620061195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43053348 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,202,204,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382208),(1,8368096),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,34685620061195),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43053348 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,400,404,664,668,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65440),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46858532 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,800,804,1328,1336,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49175728 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,800,804,1328,1336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49831746 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,804,808,1328,1336,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48387478 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,804,808,1328,1336,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17172267008),(1,17165647872),(1,1069547520),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48555976 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3200,3208,5312,5328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51611778 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3200,3208,5312,5328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,521216),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51611778 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3200,3208,5328,5344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,521280),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51158402 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3200,3208,5328,5344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,521216),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51892202 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3200,3208,5328,5344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52415644 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,32,3208,3216,5312,5328,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,358400),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50428114 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,3208,3216,5328,5344,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50428114 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,6416,6424,10656,10688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1048576),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51087502 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,6424,6432,10656,10688,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50599980 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1608,1616,2656,2664,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48008486 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3216,3224,5328,5344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,96256),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17165647872),(1,1069547520),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48484074 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,3216,3224,5328,5344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49080390 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,3216,3224,5328,5344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,161792),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49168810 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,32,3224,3232,5328,5344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17142906880),(1,17165647872),(1,532676608),(1,25889527038987),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47753608 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1600,1604,2672,2688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,18432),(1,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,266076160),(1,4161536),(1,34352398336),(1,8589479936),(1,1610350592),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,8297340994571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48181200 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1604,1608,2672,2688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,26624),(1,258112),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,1069547520),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47230038 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,804,808,1336,1344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,22528),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,25889527038987),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46451808 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1600,1608,2672,2680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,259136),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,266076160),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49087124 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3200,3208,5344,5360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50026966 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3208,3216,5344,5360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(38,1572864),(1,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49546958 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,3200,3216,5360,5368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,259072),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47954740 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,3200,3216,5368,5376,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,61504),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33292546)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,8288751059979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47290296 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1608,1616,2672,2680,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1047584),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,8297340994571),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47391056 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1608,1616,2672,2680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,532676608),(1,8297340994571),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47633290 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1608,1616,2680,2688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,126976),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4289536000),(1,17138712576),(1,17165647872),(1,532676608),(1,34651260322827),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46752234 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,404,408,664,668,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,520192),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17172267008),(1,17165647872),(1,1069547520),(1,34685620061195),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45033498 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,404,408,664,668,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(72,63488),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,34685620061195),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45033498 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,404,408,668,672,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,258048),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,34685620061195),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43755790 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,408,412,656,660,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104)]
noncomputable def ver := R19Ten.Physical.table [(40,171528110999559),(1,253231104),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140599513580555),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41213766 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,408,412,656,660,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8388576),(1,4192608),(1,8299104),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,253231104),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140255916196875),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41213766 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,128,408,412,660,664,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(40,303469506332679),(1,261881856),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,281319822066699),(1,4227072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42652422 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,128,408,412,660,664,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(72,30720),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899796),(1,261619712),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,281268282459147),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42652422 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,408,412,660,664,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,129024),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8364640),(1,23068672)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149398),(1,252706816),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,140255916196875),(1,12615680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41664582 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,32,206,208,328,332,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,423936),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640),(1,2097410)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4177920),(1,34356592640),(1,5368254464),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280993404552203),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38172344 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,206,208,328,332,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2093056),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104),(1,16777474)]
noncomputable def ver := R19Ten.Physical.table [(40,338649583452163),(1,252706816),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38172344 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,128,204,206,332,336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(74,1044480),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,57178901708804),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17172267008),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42980076 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,128,204,206,332,336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,1044480),(1,4190208),(1,261888),(1,1610351109),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,32989645899780),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42980076 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,64,204,206,332,336,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,520192),(1,4190208),(1,261888),(1,536609285),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149396),(1,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,140238736327691),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41992236 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,32,206,208,332,336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(42,252706816),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17166696448),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38528960 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,206,208,332,336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(72,4096),(1,1044480),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,21990234652688),(1,251658240),(1,4161536),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17142906880),(1,17165647872),(1,1069547520),(1,280976224683019),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38528960 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,32,102,104,164,166,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8299104),(1,19398656)]
noncomputable def ver := R19Ten.Physical.table [(40,245195390060567),(1,252182528),(1,4177920),(1,34356592640),(1,536416256),(1,536608768),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,69869992150027),(1,12615680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39964724 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,32,102,104,164,166,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(70,163840),(1,522240),(1,2093056),(1,4190208),(1,261888),(1,268173829),(1,65408),(1,1045536),(1,8374144),(1,8388576),(1,4190560),(1,8299104),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,253231104),(1,4177920),(1,34356592640),(1,536416256),(1,536739840),(1,4293861376),(1,17176461312),(1,8576761856),(1,1069547520),(1,35046397314059),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39964724 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨80,16,204,208,332,334,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,292864),(1,520192),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4192608),(1,8364640),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149399),(1,253231104),(1,4177920),(1,34356592640),(1,8589479936),(1,536608768),(1,4293861376),(1,17176461312),(1,17166696448),(1,1069547520),(1,140238736327691),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38657322 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,16,204,208,334,336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(72,2048),(1,258048),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1045536),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,33030402)]
noncomputable def ver := R19Ten.Physical.table [(40,280379762149396),(1,251658240),(1,4177920),(1,34352398336),(1,8589479936),(1,536608768),(1,4293861376),(1,17138712576),(1,17165647872),(1,1069547520),(1,140238736327691),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38657322 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L077
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31275554 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31275554 36249558 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,164,166,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36249558 38147194 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,164,166,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38147194 40669266 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,41,42,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 31275554 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 31275554 36249558 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,164,166,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 36249558 38147194 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,164,166,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 38147194 40669266 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,202,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40669266 41462386 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 41462386 43066460 = true) ∧ (PieceTen.feeOK ⟨320,32,800,808,1320,1324,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 43066460 44380434 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2640,2648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 44380434 45016138 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,660,664,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av005 43066460 45228244 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1320,1328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 45228244 46179406 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 40669266 45348998 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 45348998 45627948 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,660,664,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 45627948 46028934 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av002 38147194 40983918 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 40983918 43914820 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 43914820 44385960 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,656,660,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 44385960 44803740 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 44385960 46451692 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 46451692 48157064 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,5248,5256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 48157064 50835712 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 40669266 41462386 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,400,404,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 41462386 43066460 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,800,808,1320,1324,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 43066460 44380434 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2640,2648,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 44380434 45016138 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,400,404,660,664,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av005 43066460 45228244 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1320,1328,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 45228244 46179406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,202,204,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 40669266 45348998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,404,408,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 45348998 45627948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,64,404,408,660,664,9,12⟩ (491436093/500000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 45627948 46028934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,100,102,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av002 38147194 40983918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,200,202,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 40983918 43914820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,400,404,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 43914820 44385960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,400,404,656,660,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p016 State.av015 44385960 44803740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,400,404,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 44385960 46451692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av017 46451692 48157064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,5248,5256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 48157064 50835712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3200,3216,5256,5280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 48157064 48512192 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 46451692 47760558 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av014 43914820 45335928 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,1320,1328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 45335928 47494190 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av013 40983918 43607756 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 43607756 45901896 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 45901896 46741128 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av024 43607756 44677692 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av001 36249558 39922026 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 39922026 42639564 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 42639564 44864040 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,664,668,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 44864040 45082434 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av030 44864040 46237242 = true) ∧ (PieceTen.feeOK ⟨320,16,804,808,1336,1344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 46237242 46651026 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av029 42639564 43053348 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av028 39922026 41795676 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,5256,5280,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 48157064 48512192 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1312,1320,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av017 46451692 47760558 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,16,400,404,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av014 43914820 45335928 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,16,800,804,1320,1328,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 45335928 47494190 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,202,204,328,332,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av013 40983918 43607756 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,404,408,656,660,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 43607756 45901896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,404,408,656,660,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 45901896 46741128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,404,408,660,664,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p027 State.av024 43607756 44677692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,100,102,166,168,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p028 State.av001 36249558 39922026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,100,102,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 39922026 42639564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,200,202,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 42639564 44864040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,400,404,664,668,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av030 44864040 45082434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,400,404,668,672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av030 44864040 46237242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,16,804,808,1336,1344,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 46237242 46651026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,202,204,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av029 42639564 43053348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,100,102,166,168,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p035 State.av028 39922026 41795676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,200,202,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 41795676 44431186 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,664,668,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 44431186 45654326 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,664,668,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 45654326 46555890 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,664,668,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 46555890 46858532 = true) ∧ (PieceTen.feeOK ⟨160,64,400,404,664,668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av038 46555890 46848968 = true) ∧ (PieceTen.feeOK ⟨320,64,800,804,1328,1336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 46848968 49175728 = true) ∧ (PieceTen.feeOK ⟨320,128,800,804,1328,1336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av041 49175728 49831746 = true) ∧ (PieceTen.feeOK ⟨320,64,804,808,1328,1336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av040 46848968 48387478 = true) ∧ (PieceTen.feeOK ⟨320,128,804,808,1328,1336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av043 48387478 48555976 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,664,668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av037 45654326 46949742 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1328,1336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 46949742 49624248 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1604,2656,2672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 49624248 50681100 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5312,5328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 50681100 51611778 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3208,5328,5344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av047 50681100 51158402 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5328,5344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 51158402 51892202 = true) ∧ (PieceTen.feeOK ⟨1280,128,3200,3208,5328,5344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 51892202 52415644 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,200,202,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 41795676 44431186 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,400,404,664,668,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p037 State.av036 44431186 45654326 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av037 45654326 46555890 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,64,400,404,664,668,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 46555890 46858532 = true := And.left (And.right (And.right (And.right (G003.all))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,64,400,404,664,668,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av038 46555890 46848968 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,800,804,1328,1336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 46848968 49175728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,128,800,804,1328,1336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av041 49175728 49831746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,804,808,1328,1336,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av040 46848968 48387478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,128,804,808,1328,1336,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p044 State.av043 48387478 48555976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,400,404,664,668,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p045 State.av037 45654326 46949742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1328,1336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p046 State.av045 46949742 49624248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1600,1604,2656,2672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p047 State.av046 49624248 50681100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5312,5328,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av047 50681100 51611778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3208,5328,5344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av047 50681100 51158402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5328,5344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 51158402 51892202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,128,3200,3208,5328,5344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 51892202 52415644 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1604,1608,2656,2672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av046 49624248 50428114 = true) ∧ (PieceTen.feeOK ⟨1280,128,3208,3216,5328,5344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 50428114 50599980 = true) ∧ (PieceTen.feeOK ⟨2560,128,6416,6424,10656,10688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 50599980 51087502 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1328,1336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av045 46949742 47753608 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2656,2664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 47753608 48008486 = true) ∧ (PieceTen.feeOK ⟨1280,32,3216,3224,5328,5344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 47753608 48484074 = true) ∧ (PieceTen.feeOK ⟨1280,64,3216,3224,5328,5344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 48484074 49080390 = true) ∧ (PieceTen.feeOK ⟨1280,128,3216,3224,5328,5344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 49080390 49168810 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av036 44431186 45272472 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,668,672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 45272472 46451808 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1336,1344,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 46451808 47230038 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1604,2672,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 47230038 48181200 = true) ∧ (PieceTen.feeOK ⟨160,32,400,404,668,672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av060 45272472 45968168 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,1336,1344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 45968168 46963732 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 46963732 48135962 = true) ∧ (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 48135962 49087124 = true) := by decide +kernel
end G004
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1604,1608,2656,2672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av046 49624248 50428114 = true := And.left (G004.all)
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3208,3216,5328,5344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p053 State.av052 50428114 50599980 = true := And.left (And.right (G004.all))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,6416,6424,10656,10688,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p054 State.av053 50599980 51087502 = true := And.left (And.right (And.right (G004.all)))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1328,1336,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p055 State.av045 46949742 47753608 = true := And.left (And.right (And.right (And.right (G004.all))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2656,2664,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av055 47753608 48008486 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,32,3216,3224,5328,5344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av055 47753608 48484074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,3216,3224,5328,5344,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av057 48484074 49080390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,128,3216,3224,5328,5344,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p059 State.av058 49080390 49168810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,400,404,668,672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p060 State.av036 44431186 45272472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,32,400,404,668,672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 45272472 46451808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1336,1344,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 46451808 47230038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1600,1604,2672,2688,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 47230038 48181200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,400,404,668,672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p064 State.av060 45272472 45968168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,800,804,1336,1344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p065 State.av064 45968168 46963732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p066 State.av065 46963732 48135962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p067 State.av066 48135962 49087124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F067
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 48135962 49546958 = true) ∧ (PieceTen.feeOK ⟨1280,64,3200,3208,5344,5360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 49546958 50026966 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av065 46963732 47290296 = true) ∧ (PieceTen.feeOK ⟨1280,32,3200,3216,5360,5368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 47290296 47954740 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,1336,1344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av064 45968168 46752234 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1616,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 46752234 47391056 = true) ∧ (PieceTen.feeOK ⟨640,64,1608,1616,2672,2680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 47391056 47633290 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p075 State.av035 41795676 43755790 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,664,668,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 43755790 45033498 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p077 State.av000 31275554 36289428 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 36289428 37138094 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,164,166,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 37138094 38172344 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 38172344 41213766 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 41213766 41664582 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,660,664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 41664582 42652422 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av078 37138094 38528960 = true) := by decide +kernel
end G005
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,1600,1608,2672,2680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 48135962 49546958 = true := And.left (G005.all)
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3200,3208,5344,5360,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p069 State.av068 49546958 50026966 = true := And.left (And.right (G005.all))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,2680,2688,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av065 46963732 47290296 = true := And.left (And.right (And.right (G005.all)))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,3200,3216,5360,5368,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 47290296 47954740 = true := And.left (And.right (And.right (And.right (G005.all))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,804,808,1336,1344,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av064 45968168 46752234 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,1608,1616,2672,2680,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 46752234 47391056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1608,1616,2672,2680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 47391056 47633290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,16,202,204,332,336,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p075 State.av035 41795676 43755790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,404,408,664,668,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 43755790 45033498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨20,8,51,52,82,84,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p077 State.av000 31275554 36289428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨20,16,51,52,82,84,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 36289428 37138094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,16,102,104,164,166,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 37138094 38172344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,204,206,328,332,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 38172344 41213766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,408,412,660,664,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 41213766 41664582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,64,408,412,660,664,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 41664582 42652422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,16,102,104,166,168,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av078 37138094 38528960 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,206,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 38528960 41992236 = true) ∧ (PieceTen.feeOK ⟨80,64,204,206,332,336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 41992236 42980076 = true) ∧ (PieceTen.feeOK ⟨20,16,51,52,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av077 36289428 38657322 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 38657322 39964724 = true) := by decide +kernel
end G006
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,204,206,332,336,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av083 38528960 41992236 = true := And.left (G006.all)
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,64,204,206,332,336,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 41992236 42980076 = true := And.left (And.right (G006.all))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨20,16,51,52,82,84,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av077 36289428 38657322 = true := And.left (And.right (And.right (G006.all)))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,102,104,164,166,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 38657322 39964724 = true := And.right (And.right (And.right (G006.all)))
end F087
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,4,5⟩ State.av004 41462386 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,5,6⟩ State.av004 41462386 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,2,3⟩ State.av004 41462386 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2640,2648,4,5⟩ State.av007 45016138 := L002.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2640,2648,4,5⟩ State.av006 44380434 := PieceTen.fee F007.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2640,2648,4,5⟩ State.av006 44380434 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1320,1324,4,5⟩ State.av006 44380434 := PieceTen.cutX 2 (by decide) 1608 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1320,1324,4,5⟩ State.av005 43066460 := PieceTen.fee F006.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,800,808,1324,1328,4,5⟩ State.av005 43066460 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,660,664,4,5⟩ State.av005 43066460 := PieceTen.cutY 2 (by decide) 1324 n0016 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,5,6⟩ State.av009 46179406 := L005.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,5,6⟩ State.av008 45228244 := PieceTen.fee F009.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1320,1328,5,6⟩ State.av008 45228244 := L006.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,660,664,5,6⟩ State.av008 45228244 := PieceTen.cutX 2 (by decide) 804 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,660,664,5,6⟩ State.av005 43066460 := PieceTen.fee F008.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,2,3⟩ State.av005 43066460 := PieceTen.cutT 2 (by decide) 5 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,2,3⟩ State.av004 41462386 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,2,3⟩ State.av004 41462386 := PieceTen.cutY 2 (by decide) 660 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,2,3⟩ State.av003 40669266 := PieceTen.fee F004.valid n0009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,2,3⟩ State.av010 45348998 := L007.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,660,664,8,9⟩ State.av011 45627948 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,660,664,9,12⟩ State.av012 46028934 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,660,664,9,12⟩ State.av011 45627948 := PieceTen.fee F012.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,660,664,2,3⟩ State.av011 45627948 := PieceTen.cutT 4 (by decide) 9 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,660,664,2,3⟩ State.av010 45348998 := PieceTen.fee F011.valid n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,328,332,2,3⟩ State.av010 45348998 := PieceTen.cutY 2 (by decide) 660 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,328,332,2,3⟩ State.av003 40669266 := PieceTen.fee F010.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,164,166,2,3⟩ State.av003 40669266 := PieceTen.cutX 2 (by decide) 202 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,164,166,2,3⟩ State.av002 38147194 := PieceTen.fee F003.valid n0007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,6,7⟩ State.av016 44803740 := L010.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,6,7⟩ State.av016 44803740 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,6,7⟩ State.av016 44803740 := PieceTen.cutX 2 (by decide) 804 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,6,7⟩ State.av015 44385960 := PieceTen.fee F016.valid n0042
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5248,5256,14,15⟩ State.av019 50835712 := L012.paid State.av019
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3216,5248,5256,15,16⟩ State.av019 50835712 := L013.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5248,5256,7,8⟩ State.av019 50835712 := PieceTen.cutT 2 (by decide) 15 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5248,5256,7,8⟩ State.av018 48157064 := PieceTen.fee F019.valid n0050
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5256,5280,7,8⟩ State.av020 48512192 := L014.paid State.av020
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5256,5280,7,8⟩ State.av018 48157064 := PieceTen.fee F020.valid n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,7,8⟩ State.av018 48157064 := PieceTen.cutY 4 (by decide) 5256 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1312,1320,7,8⟩ State.av017 46451692 := PieceTen.fee F018.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,7,8⟩ State.av021 47760558 := L015.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1312,1320,7,8⟩ State.av017 46451692 := PieceTen.fee F021.valid n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,7,8⟩ State.av017 46451692 := PieceTen.cutX 2 (by decide) 804 n0047 n0055
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,656,660,7,8⟩ State.av015 44385960 := PieceTen.fee F017.valid n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,3,4⟩ State.av015 44385960 := PieceTen.cutT 2 (by decide) 7 n0041 n0045
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,656,660,3,4⟩ State.av014 43914820 := PieceTen.fee F015.valid n0040
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,6,7⟩ State.av023 47494190 := L016.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1320,1328,7,8⟩ State.av023 47494190 := L017.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1320,1328,3,4⟩ State.av023 47494190 := PieceTen.cutT 2 (by decide) 7 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1320,1328,3,4⟩ State.av022 45335928 := PieceTen.fee F023.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1320,1328,3,4⟩ State.av022 45335928 := L018.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,3,4⟩ State.av022 45335928 := PieceTen.cutX 2 (by decide) 804 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,660,664,3,4⟩ State.av014 43914820 := PieceTen.fee F022.valid n0058
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,3,4⟩ State.av014 43914820 := PieceTen.cutY 2 (by decide) 660 n0039 n0057
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,328,332,3,4⟩ State.av013 40983918 := PieceTen.fee F014.valid n0038
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,656,660,6,7⟩ State.av025 45901896 := L019.paid State.av025
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,656,660,7,8⟩ State.av026 46741128 := L020.paid State.av026
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,656,660,7,8⟩ State.av025 45901896 := PieceTen.fee F026.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,3,4⟩ State.av025 45901896 := PieceTen.cutT 2 (by decide) 7 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,656,660,3,4⟩ State.av024 43607756 := PieceTen.fee F025.valid n0067
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,660,664,3,4⟩ State.av027 44677692 := L021.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,660,664,3,4⟩ State.av024 43607756 := PieceTen.fee F027.valid n0072
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,328,332,3,4⟩ State.av024 43607756 := PieceTen.cutY 2 (by decide) 660 n0066 n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,328,332,3,4⟩ State.av013 40983918 := PieceTen.fee F024.valid n0065
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,164,166,3,4⟩ State.av013 40983918 := PieceTen.cutX 2 (by decide) 202 n0037 n0064
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,164,166,3,4⟩ State.av002 38147194 := PieceTen.fee F013.valid n0036
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,1,2⟩ State.av002 38147194 := PieceTen.cutT 2 (by decide) 3 n0006 n0035
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,164,166,1,2⟩ State.av001 36249558 := PieceTen.fee F002.valid n0005
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,4,5⟩ State.av031 45082434 := L022.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,5,6⟩ State.av031 45082434 := L023.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,2,3⟩ State.av031 45082434 := PieceTen.cutT 2 (by decide) 5 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,2,3⟩ State.av030 44864040 := PieceTen.fee F031.valid n0080
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,4,5⟩ State.av032 46237242 := L024.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,5,6⟩ State.av032 46237242 := L025.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,1336,1344,2,3⟩ State.av032 46237242 := PieceTen.cutT 2 (by decide) 5 n0086 n0087
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1336,1344,2,3⟩ State.av033 46651026 := L026.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,1336,1344,2,3⟩ State.av032 46237242 := PieceTen.fee F033.valid n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,2,3⟩ State.av032 46237242 := PieceTen.cutX 2 (by decide) 804 n0085 n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,2,3⟩ State.av030 44864040 := PieceTen.fee F032.valid n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,2,3⟩ State.av030 44864040 := PieceTen.cutY 2 (by decide) 668 n0079 n0083
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,2,3⟩ State.av029 42639564 := PieceTen.fee F030.valid n0078
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,332,336,4,5⟩ State.av034 43053348 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,332,336,5,6⟩ State.av034 43053348 := L028.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,2,3⟩ State.av034 43053348 := PieceTen.cutT 2 (by decide) 5 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,2,3⟩ State.av029 42639564 := PieceTen.fee F034.valid n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,2,3⟩ State.av029 42639564 := PieceTen.cutX 2 (by decide) 202 n0077 n0090
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,2,3⟩ State.av028 39922026 := PieceTen.fee F029.valid n0076
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,664,668,12,13⟩ State.av039 46858532 := L029.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,664,668,12,13⟩ State.av038 46555890 := PieceTen.fee F039.valid n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,800,804,1328,1336,26,27⟩ State.av041 49175728 := L030.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,128,800,804,1328,1336,27,28⟩ State.av042 49831746 := L031.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,128,800,804,1328,1336,27,28⟩ State.av041 49175728 := PieceTen.fee F042.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1328,1336,13,14⟩ State.av041 49175728 := PieceTen.cutT 2 (by decide) 27 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,800,804,1328,1336,13,14⟩ State.av040 46848968 := PieceTen.fee F041.valid n0107
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1328,1336,26,27⟩ State.av043 48387478 := L032.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1328,1336,27,28⟩ State.av044 48555976 := L033.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,128,804,808,1328,1336,27,28⟩ State.av043 48387478 := PieceTen.fee F044.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1328,1336,13,14⟩ State.av043 48387478 := PieceTen.cutT 2 (by decide) 27 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,804,808,1328,1336,13,14⟩ State.av040 46848968 := PieceTen.fee F043.valid n0112
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,664,668,13,14⟩ State.av040 46848968 := PieceTen.cutX 2 (by decide) 804 n0106 n0111
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,664,668,13,14⟩ State.av038 46555890 := PieceTen.fee F040.valid n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,6,7⟩ State.av038 46555890 := PieceTen.cutT 2 (by decide) 13 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,6,7⟩ State.av037 45654326 := PieceTen.fee F038.valid n0101
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5312,5328,14,15⟩ State.av048 51611778 := L034.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5312,5328,15,16⟩ State.av048 51611778 := L035.paid State.av048
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5312,5328,7,8⟩ State.av048 51611778 := PieceTen.cutT 2 (by decide) 15 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5312,5328,7,8⟩ State.av047 50681100 := PieceTen.fee F048.valid n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5328,5344,14,15⟩ State.av049 51158402 := L036.paid State.av049
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5328,5344,30,31⟩ State.av050 51892202 := L037.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5328,5344,31,32⟩ State.av051 52415644 := L038.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,128,3200,3208,5328,5344,31,32⟩ State.av050 51892202 := PieceTen.fee F051.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5328,5344,15,16⟩ State.av050 51892202 := PieceTen.cutT 2 (by decide) 31 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5328,5344,15,16⟩ State.av049 51158402 := PieceTen.fee F050.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5328,5344,7,8⟩ State.av049 51158402 := PieceTen.cutT 2 (by decide) 15 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3208,5328,5344,7,8⟩ State.av047 50681100 := PieceTen.fee F049.valid n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2656,2672,7,8⟩ State.av047 50681100 := PieceTen.cutY 2 (by decide) 5328 n0122 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2656,2672,7,8⟩ State.av046 49624248 := PieceTen.fee F047.valid n0121
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5312,5328,7,8⟩ State.av052 50428114 := L039.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5328,5344,28,31⟩ State.av052 50428114 := L040.paid State.av052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,10656,10688,31,32⟩ State.av054 51087502 := L041.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,128,6416,6424,10656,10688,31,32⟩ State.av053 50599980 := PieceTen.fee F054.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,6424,6432,10656,10688,31,32⟩ State.av053 50599980 := L042.paid State.av053
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5328,5344,31,32⟩ State.av053 50599980 := PieceTen.cutX 2 (by decide) 6424 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,128,3208,3216,5328,5344,31,32⟩ State.av052 50428114 := PieceTen.fee F053.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,3208,3216,5328,5344,7,8⟩ State.av052 50428114 := PieceTen.cutT 4 (by decide) 31 n0138 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2656,2672,7,8⟩ State.av052 50428114 := PieceTen.cutY 2 (by decide) 5328 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2656,2672,7,8⟩ State.av046 49624248 := PieceTen.fee F052.valid n0135
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1328,1336,7,8⟩ State.av046 49624248 := PieceTen.cutX 2 (by decide) 1604 n0120 n0134
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1328,1336,7,8⟩ State.av045 46949742 := PieceTen.fee F046.valid n0119
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2656,2664,7,8⟩ State.av056 48008486 := L043.paid State.av056
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2656,2664,7,8⟩ State.av055 47753608 := PieceTen.fee F056.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5328,5344,14,15⟩ State.av057 48484074 := L044.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5328,5344,30,31⟩ State.av058 49080390 := L045.paid State.av058
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5328,5344,31,32⟩ State.av059 49168810 := L046.paid State.av059
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,3216,3224,5328,5344,31,32⟩ State.av058 49080390 := PieceTen.fee F059.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5328,5344,15,16⟩ State.av058 49080390 := PieceTen.cutT 2 (by decide) 31 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3216,3224,5328,5344,15,16⟩ State.av057 48484074 := PieceTen.fee F058.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,5328,5344,7,8⟩ State.av057 48484074 := PieceTen.cutT 2 (by decide) 15 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,3216,3224,5328,5344,7,8⟩ State.av055 47753608 := PieceTen.fee F057.valid n0150
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,3224,3232,5328,5344,7,8⟩ State.av055 47753608 := L047.paid State.av055
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2664,2672,7,8⟩ State.av055 47753608 := PieceTen.cutX 2 (by decide) 3224 n0149 n0157
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1328,1336,7,8⟩ State.av055 47753608 := PieceTen.cutY 2 (by decide) 2664 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1328,1336,7,8⟩ State.av045 46949742 := PieceTen.fee F055.valid n0145
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,7,8⟩ State.av045 46949742 := PieceTen.cutX 2 (by decide) 804 n0118 n0144
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,664,668,7,8⟩ State.av037 45654326 := PieceTen.fee F045.valid n0117
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,3,4⟩ State.av037 45654326 := PieceTen.cutT 2 (by decide) 7 n0100 n0116
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,664,668,3,4⟩ State.av036 44431186 := PieceTen.fee F037.valid n0099
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2672,2688,6,7⟩ State.av063 48181200 := L048.paid State.av063
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1604,2672,2688,6,7⟩ State.av062 47230038 := PieceTen.fee F063.valid n0165
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1604,1608,2672,2688,6,7⟩ State.av062 47230038 := L049.paid State.av062
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,6,7⟩ State.av062 47230038 := PieceTen.cutX 2 (by decide) 1604 n0164 n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,6,7⟩ State.av061 46451808 := PieceTen.fee F062.valid n0163
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,6,7⟩ State.av061 46451808 := L050.paid State.av061
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,668,672,6,7⟩ State.av061 46451808 := PieceTen.cutX 2 (by decide) 804 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,668,672,6,7⟩ State.av060 45272472 := PieceTen.fee F061.valid n0161
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,14,15⟩ State.av067 49087124 := L051.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,14,15⟩ State.av066 48135962 := PieceTen.fee F067.valid n0175
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5344,5360,15,16⟩ State.av069 50026966 := L052.paid State.av069
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,64,3200,3208,5344,5360,15,16⟩ State.av068 49546958 := PieceTen.fee F069.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,64,3208,3216,5344,5360,15,16⟩ State.av068 49546958 := L053.paid State.av068
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,15,16⟩ State.av068 49546958 := PieceTen.cutX 2 (by decide) 3208 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1600,1608,2672,2680,15,16⟩ State.av066 48135962 := PieceTen.fee F068.valid n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,7,8⟩ State.av066 48135962 := PieceTen.cutT 2 (by decide) 15 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2672,2680,7,8⟩ State.av065 46963732 := PieceTen.fee F066.valid n0173
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5360,5368,7,8⟩ State.av071 47954740 := L054.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5360,5368,7,8⟩ State.av070 47290296 := PieceTen.fee F071.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,32,3200,3216,5368,5376,7,8⟩ State.av070 47290296 := L055.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,7,8⟩ State.av070 47290296 := PieceTen.cutY 2 (by decide) 5368 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,2680,2688,7,8⟩ State.av065 46963732 := PieceTen.fee F070.valid n0182
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,7,8⟩ State.av065 46963732 := PieceTen.cutY 2 (by decide) 2680 n0172 n0181
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,1336,1344,7,8⟩ State.av064 45968168 := PieceTen.fee F065.valid n0171
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2672,2680,14,15⟩ State.av073 47391056 := L056.paid State.av073
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2672,2680,15,16⟩ State.av074 47633290 := L057.paid State.av074
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1608,1616,2672,2680,15,16⟩ State.av073 47391056 := PieceTen.fee F074.valid n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2672,2680,7,8⟩ State.av073 47391056 := PieceTen.cutT 2 (by decide) 15 n0190 n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2672,2680,7,8⟩ State.av072 46752234 := PieceTen.fee F073.valid n0189
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1616,2680,2688,7,8⟩ State.av072 46752234 := L058.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,7,8⟩ State.av072 46752234 := PieceTen.cutY 2 (by decide) 2680 n0188 n0193
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,1336,1344,7,8⟩ State.av064 45968168 := PieceTen.fee F072.valid n0187
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,668,672,7,8⟩ State.av064 45968168 := PieceTen.cutX 2 (by decide) 804 n0170 n0186
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,668,672,7,8⟩ State.av060 45272472 := PieceTen.fee F064.valid n0169
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,3,4⟩ State.av060 45272472 := PieceTen.cutT 2 (by decide) 7 n0160 n0168
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,668,672,3,4⟩ State.av036 44431186 := PieceTen.fee F060.valid n0159
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,3,4⟩ State.av036 44431186 := PieceTen.cutY 2 (by decide) 668 n0098 n0158
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,332,336,3,4⟩ State.av035 41795676 := PieceTen.fee F036.valid n0097
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,664,668,6,7⟩ State.av076 45033498 := L059.paid State.av076
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,664,668,7,8⟩ State.av076 45033498 := L060.paid State.av076
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,3,4⟩ State.av076 45033498 := PieceTen.cutT 2 (by decide) 7 n0198 n0199
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,664,668,3,4⟩ State.av075 43755790 := PieceTen.fee F076.valid n0197
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,668,672,3,4⟩ State.av075 43755790 := L061.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,3,4⟩ State.av075 43755790 := PieceTen.cutY 2 (by decide) 668 n0196 n0200
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,332,336,3,4⟩ State.av035 41795676 := PieceTen.fee F075.valid n0195
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,3,4⟩ State.av035 41795676 := PieceTen.cutX 2 (by decide) 202 n0096 n0194
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,166,168,3,4⟩ State.av028 39922026 := PieceTen.fee F035.valid n0095
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,1,2⟩ State.av028 39922026 := PieceTen.cutT 2 (by decide) 3 n0075 n0094
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,166,168,1,2⟩ State.av001 36249558 := PieceTen.fee F028.valid n0074
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,82,84,1,2⟩ State.av001 36249558 := PieceTen.cutY 2 (by decide) 166 n0004 n0073
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,82,84,1,2⟩ State.av000 31275554 := PieceTen.fee F001.valid n0003
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,656,660,4,5⟩ State.av080 41213766 := L062.paid State.av080
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,656,660,5,6⟩ State.av080 41213766 := L063.paid State.av080
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,656,660,2,3⟩ State.av080 41213766 := PieceTen.cutT 2 (by decide) 5 n0210 n0211
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,128,408,412,660,664,16,17⟩ State.av082 42652422 := L064.paid State.av082
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,128,408,412,660,664,17,18⟩ State.av082 42652422 := L065.paid State.av082
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,660,664,8,9⟩ State.av082 42652422 := PieceTen.cutT 2 (by decide) 17 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,660,664,8,9⟩ State.av081 41664582 := PieceTen.fee F082.valid n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,660,664,9,12⟩ State.av081 41664582 := L066.paid State.av081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,660,664,2,3⟩ State.av081 41664582 := PieceTen.cutT 4 (by decide) 9 n0214 n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,660,664,2,3⟩ State.av080 41213766 := PieceTen.fee F081.valid n0213
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,328,332,2,3⟩ State.av080 41213766 := PieceTen.cutY 2 (by decide) 660 n0209 n0212
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,328,332,2,3⟩ State.av079 38172344 := PieceTen.fee F080.valid n0208
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,328,332,4,5⟩ State.av079 38172344 := L067.paid State.av079
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,328,332,5,6⟩ State.av079 38172344 := L068.paid State.av079
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,328,332,2,3⟩ State.av079 38172344 := PieceTen.cutT 2 (by decide) 5 n0220 n0221
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,164,166,2,3⟩ State.av079 38172344 := PieceTen.cutX 2 (by decide) 206 n0207 n0219
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,164,166,2,3⟩ State.av078 37138094 := PieceTen.fee F079.valid n0206
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,128,204,206,332,336,16,17⟩ State.av085 42980076 := L069.paid State.av085
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,128,204,206,332,336,17,18⟩ State.av085 42980076 := L070.paid State.av085
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,332,336,8,9⟩ State.av085 42980076 := PieceTen.cutT 2 (by decide) 17 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,332,336,8,9⟩ State.av084 41992236 := PieceTen.fee F085.valid n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,64,204,206,332,336,9,12⟩ State.av084 41992236 := L071.paid State.av084
theorem n0225 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,332,336,2,3⟩ State.av084 41992236 := PieceTen.cutT 4 (by decide) 9 n0226 n0230
theorem n0224 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,332,336,2,3⟩ State.av083 38528960 := PieceTen.fee F084.valid n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,332,336,4,5⟩ State.av083 38528960 := L072.paid State.av083
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,332,336,5,6⟩ State.av083 38528960 := L073.paid State.av083
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,332,336,2,3⟩ State.av083 38528960 := PieceTen.cutT 2 (by decide) 5 n0232 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,2,3⟩ State.av083 38528960 := PieceTen.cutX 2 (by decide) 206 n0224 n0231
theorem n0222 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,2,3⟩ State.av078 37138094 := PieceTen.fee F083.valid n0223
theorem n0204 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,82,84,2,3⟩ State.av078 37138094 := PieceTen.cutY 2 (by decide) 166 n0205 n0222
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,82,84,2,3⟩ State.av077 36289428 := PieceTen.fee F078.valid n0204
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,164,166,6,7⟩ State.av087 39964724 := L074.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,32,102,104,164,166,7,8⟩ State.av087 39964724 := L075.paid State.av087
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,164,166,3,4⟩ State.av087 39964724 := PieceTen.cutT 2 (by decide) 7 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,164,166,3,4⟩ State.av086 38657322 := PieceTen.fee F087.valid n0237
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,332,334,3,4⟩ State.av086 38657322 := L076.paid State.av086
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,334,336,3,4⟩ State.av086 38657322 := L077.paid State.av086
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,166,168,3,4⟩ State.av086 38657322 := PieceTen.cutY 2 (by decide) 334 n0241 n0242
theorem n0235 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,82,84,3,4⟩ State.av086 38657322 := PieceTen.cutY 2 (by decide) 166 n0236 n0240
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,82,84,3,4⟩ State.av077 36289428 := PieceTen.fee F086.valid n0235
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,82,84,1,2⟩ State.av077 36289428 := PieceTen.cutT 2 (by decide) 3 n0203 n0234
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,82,84,1,2⟩ State.av000 31275554 := PieceTen.fee F077.valid n0202
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,41,42,1,2⟩ State.av000 31275554 := PieceTen.cutX 2 (by decide) 51 n0002 n0201
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,41,42,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,41,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,41,42,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_41_2
