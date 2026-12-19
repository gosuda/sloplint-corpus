import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_24_24_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,19,14,6,6,42,2,10,42,25,17,15,16,10,30,15,8,24,1,17,0,24,16,4,36,39,41,18,0,72,9,31,25,3,72,3,53,23,31,37,2,29,22,18,9,28,14,14,7,13,73,2,0]
def images : List ℕ := [0,3,3,3,7,7,7,3,3,3,3,3,7,7,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,7,3,3,3,7,3,3,3,11,3,7,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,7,3,3,3,3,7,7,7,3,3,7,3,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,3,0,12,0,1,0,14,17,7,2,0,8,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,18,10,29]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [30]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,1,2,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,10,15,0,5,4,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [31]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,21,3,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,20,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,3,0,2,6,1,0,5,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,5,16]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,5,4,0,0,3,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,7,4,0,2,1,0]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [10,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,2,3]
noncomputable def av018 := keep p018 av008
def p019 : List ℕ := [0,0,3,6,4,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,6]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [13,7,0,10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,18]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,5,0,1,5,6,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12,2,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,13]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,1,3,0,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [13]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [0,1,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,4]
noncomputable def av032 := keep p032 av024
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [6,4]
noncomputable def av036 := keep p036 av023
def p037 : List ℕ := [13,1,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [2,11,7]
noncomputable def av039 := keep p039 av022
def p040 : List ℕ := [3,5,6,7,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,6,2,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,7,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,11]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [7,6]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [20]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,3,3,12]
noncomputable def av047 := keep p047 av021
def p048 : List ℕ := [8,7,4,1,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,5,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [21]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [22]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,8,7,1]
noncomputable def av055 := keep p055 av020
def p056 : List ℕ := [6,3,1,2,2,0,0,11]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [19]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [14,1,6,11,6]
noncomputable def av059 := keep p059 av006
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,3,0,7,0,0,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,22]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [5,13,0,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,13,1,5,7,15,0]
noncomputable def av064 := keep p064 av005
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [20,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,20]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [37,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19,1,3,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1,1,12,8,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [20]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [24]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [22,0,6,1,3]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [21,3,4,0,5]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [24,0,7]
noncomputable def av077 := keep p077 av065
def p078 : List ℕ := [34]
noncomputable def av078 := keep p078 av064
def p079 : List ℕ := [5,6,10,1,0,5,11,6]
noncomputable def av079 := keep p079 av002
def p080 : List ℕ := [3,28,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17,25,1,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [41]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3,9,9,9]
noncomputable def av083 := keep p083 av001
def p084 : List ℕ := [21]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [44]
noncomputable def av085 := keep p085 av084
end State
namespace L000
def region : Geom := ⟨640,128,1536,1544,1536,1544,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072961559),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073486871),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34626566 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,128,3072,3080,3072,3088,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073519639),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35096398 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3080,3088,3072,3088,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072961559),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1073481751),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35729434 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3072,3080,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073223703),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072958487),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33226048 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,64,6160,6168,6144,6176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072700439),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32640),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34084718 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,6168,6176,6144,6176,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34647292 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,256,6168,6176,6144,6176,69,72⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33807416 := PieceTen.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,1536,1544,1544,1552,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,98240),(1,31696),(1,1049611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33363298 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,1536,1544,1544,1552,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,98240),(1,31696),(1,525323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28497254 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10240,128,24704,24736,24576,24608,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072699415),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36699490 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10240,256,24736,24768,24576,24608,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36511486 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10240,256,24736,24768,24576,24608,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35671610 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨10240,128,24704,24736,24576,24608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36319180 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,128,24736,24768,24576,24608,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34200350 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,24704,24736,24608,24640,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072699415),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35050854 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,24704,24736,24608,24640,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34210978 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,64,24736,24768,24608,24640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34221770 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,6176,6192,6160,6176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1073219607),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072957463),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33140608 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,6176,6192,6160,6176,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31100462 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,12384,12400,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34171412 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,12400,12416,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32215792 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,6192,6208,6144,6160,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31354834 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,128,6192,6208,6160,6176,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28912834 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,6192,6208,6160,6176,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27853920 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,128,12352,12368,12288,12320,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33750160 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,128,12352,12368,12288,12320,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32691246 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,64,12368,12384,12288,12320,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31402874 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6176,6192,6160,6176,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30025822 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,6192,6200,6144,6176,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28606828 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,128,6200,6208,6144,6176,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27547914 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3096,3104,3072,3088,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26954412 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,3088,3096,3088,3104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,8064),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29135622 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,3096,3104,3088,3104,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28076708 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,1544,1552,1544,1552,65,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,402129931)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24330462 := PieceTen.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,768,772,768,776,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072732183),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27909166 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1544,1552,1536,1544,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26776056 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1544,1552,1544,1552,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,98240),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23633396 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,128,384,388,384,388,37,40⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072728087),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,98240),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21664128 := PieceTen.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,12416,12432,12288,12320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29608838 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,12416,12432,12288,12320,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28963076 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,12432,12448,12288,12320,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28369574 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,6208,6224,6160,6176,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24849384 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3112,3120,3072,3088,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25650674 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3104,3112,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24744818 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3112,3120,3072,3088,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24138222 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1552,1560,1544,1552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19313246 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1552,1560,1544,1552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19313246 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,780,784,768,776,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308076 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,780,784,768,776,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262024),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308076 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,388,392,384,388,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19055200 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,388,392,384,388,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,262024),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32640),(1,64400),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131048),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,98176),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19055200 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,16,192,196,194,196,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8184),(1,32736),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,98240),(1,31696),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14941810 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨40,16,96,98,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8184),(1,32736),(1,130944),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,3968),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11540742 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,392,400,384,386,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32640),(1,64400),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,32720),(1,20448267)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18957264 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,392,400,384,386,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,130944),(1,32640),(1,64400),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8184),(1,32736),(1,262016),(1,131008),(1,31696),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18177100 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,16,392,400,386,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,216),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32704),(1,64400),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16316116 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,98,100,96,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,216),(1,1072695319),(1,261888),(1,8160),(1,1048064),(1,32704),(1,8120),(1,32736),(1,130944),(1,32640),(1,64400),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(38,3840),(1,1072695319),(1,65480),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,64464),(1,33031179),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14161436 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,96,98,98,100,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,262088),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,768),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31632),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12688792 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,16,96,98,98,100,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,535824407),(1,65280),(1,8184),(1,523776),(1,32704),(1,8184),(1,16352),(1,130944),(1,32740),(1,64464),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,8064),(1,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,32640),(1,31632),(1,3671051)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12095290 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨40,8,98,100,98,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,88),(1,535824407),(1,261888),(1,8184),(1,1048064),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(38,7936),(1,1072695319),(1,131016),(1,8184),(1,524032),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,64464),(1,66585611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11402324 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,8,48,50,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,48),(1,208),(1,1072695319),(1,261896),(1,8160),(1,1048064),(1,32704),(1,8184),(1,16364),(1,130944),(1,32640),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,32),(1,3840),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,16312),(1,32736),(1,262016),(1,32640),(1,31696),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7591070 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20,8,48,50,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,535824407),(1,65280),(1,8160),(1,1048064),(1,32704),(1,8184),(1,16352),(1,130944),(1,32708),(1,64400),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(36,512),(1,3840),(1,1072695319),(1,130952),(1,8184),(1,523776),(1,32704),(1,16144),(1,98272),(1,261888),(1,32640),(1,31632),(1,33031179)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7591070 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7591070 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7591070 9379016 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9379016 9626452 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9626452 11540742 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11540742 14941810 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14941810 15561314 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15561314 18649440 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18649440 20561260 = true) ∧ (PieceTen.feeOK ⟨320,32,768,772,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20561260 27220848 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27220848 28652950 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28652950 33786690 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1544,1536,1544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33786690 34626566 = true) ∧ (PieceTen.feeOK ⟨640,128,1536,1544,1536,1544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 33786690 35096398 = true) ∧ (PieceTen.feeOK ⟨1280,128,3080,3088,3072,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 35096398 35729434 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av009 28652950 33226048 = true) ∧ (PieceTen.feeOK ⟨2560,64,6160,6168,6144,6176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 33226048 34084718 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,24,25,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7591070 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,24,25,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7591070 9379016 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 9379016 9626452 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 9626452 11540742 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,96,98,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11540742 14941810 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,192,196,192,194,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 14941810 15561314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,384,388,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 15561314 18649440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,384,388,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18649440 20561260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,768,772,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20561260 27220848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 27220848 28652950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 28652950 33786690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1536,1544,1536,1544,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 33786690 34626566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1536,1544,1536,1544,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 33786690 35096398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,128,3080,3088,3072,3088,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 35096398 35729434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av009 28652950 33226048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,6160,6168,6144,6176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av014 33226048 34084718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,6168,6176,6144,6176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 33226048 33807416 = true) ∧ (PieceTen.feeOK ⟨2560,256,6168,6176,6144,6176,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 33807416 34647292 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av008 27220848 28497254 = true) ∧ (PieceTen.feeOK ⟨640,256,1536,1544,1544,1552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 28497254 33363298 = true) ∧ (PieceTen.feeOK ⟨320,32,772,776,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av007 20561260 21664128 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 21664128 24145268 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24145268 25578646 = true) ∧ (PieceTen.feeOK ⟨1280,64,3088,3096,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25578646 29674384 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 29674384 32635032 = true) ∧ (PieceTen.feeOK ⟨5120,64,12352,12384,12288,12304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 32635032 33618982 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,12288,12304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 33618982 35090242 = true) ∧ (PieceTen.feeOK ⟨10240,128,24704,24736,24576,24608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 35090242 36699490 = true) ∧ (PieceTen.feeOK ⟨10240,128,24736,24768,24576,24608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 35090242 35671610 = true) ∧ (PieceTen.feeOK ⟨10240,256,24736,24768,24576,24608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 35671610 36511486 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12384,12288,12304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av025 33618982 34200350 = true) ∧ (PieceTen.feeOK ⟨10240,128,24704,24736,24576,24608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 34200350 36319180 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨2560,64,6168,6176,6144,6176,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av014 33226048 33807416 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,256,6168,6176,6144,6176,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p017 State.av016 33807416 34647292 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av008 27220848 28497254 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,256,1536,1544,1544,1552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 28497254 33363298 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,772,776,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av007 20561260 21664128 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av020 21664128 24145268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 24145268 25578646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3096,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 25578646 29674384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 29674384 32635032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12384,12288,12304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 32635032 33618982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,12288,12304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 33618982 35090242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10240,128,24704,24736,24576,24608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 35090242 36699490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨10240,128,24736,24768,24576,24608,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 35090242 35671610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,256,24736,24768,24576,24608,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 35671610 36511486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12384,12288,12304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av025 33618982 34200350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,24704,24736,24576,24608,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 34200350 36319180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,12352,12384,12304,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av024 32635032 33441606 = true) ∧ (PieceTen.feeOK ⟨10240,64,24704,24736,24608,24640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 33441606 34210978 = true) ∧ (PieceTen.feeOK ⟨10240,128,24704,24736,24608,24640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 34210978 35050854 = true) ∧ (PieceTen.feeOK ⟨10240,64,24736,24768,24608,24640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av032 33441606 34221770 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av023 29674384 30480958 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,6160,6176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30480958 33140608 = true) ∧ (PieceTen.feeOK ⟨2560,128,6176,6192,6160,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av036 30480958 31100462 = true) ∧ (PieceTen.feeOK ⟨1280,64,3096,3104,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av022 25578646 27047346 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 27047346 29592910 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6144,6160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 29592910 31428256 = true) ∧ (PieceTen.feeOK ⟨5120,128,12384,12400,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 31428256 34171412 = true) ∧ (PieceTen.feeOK ⟨5120,128,12400,12416,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 31428256 32215792 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6144,6160,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av040 29592910 31354834 = true) ∧ (PieceTen.feeOK ⟨2560,64,6192,6208,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av039 27047346 27853920 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6208,6160,6176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 27853920 28912834 = true) ∧ (PieceTen.feeOK ⟨640,64,1544,1552,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av021 24145268 26954412 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12384,12304,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av024 32635032 33441606 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,64,24704,24736,24608,24640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 33441606 34210978 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,128,24704,24736,24608,24640,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 34210978 35050854 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10240,64,24736,24768,24608,24640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av032 33441606 34221770 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av023 29674384 30480958 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,6160,6176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 30480958 33140608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,128,6176,6192,6160,6176,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p038 State.av036 30480958 31100462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,3096,3104,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av022 25578646 27047346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 27047346 29592910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6144,6160,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 29592910 31428256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,12384,12400,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 31428256 34171412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,128,12400,12416,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p043 State.av041 31428256 32215792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6144,6160,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p044 State.av040 29592910 31354834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨2560,64,6192,6208,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av039 27047346 27853920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6208,6160,6176,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 27853920 28912834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,1544,1552,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av021 24145268 26954412 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3088,3096,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 26954412 30025822 = true) ∧ (PieceTen.feeOK ⟨2560,64,6176,6192,6144,6160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 30025822 31200432 = true) ∧ (PieceTen.feeOK ⟨5120,64,12352,12368,12288,12320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 31200432 32691246 = true) ∧ (PieceTen.feeOK ⟨5120,128,12352,12368,12288,12320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 32691246 33750160 = true) ∧ (PieceTen.feeOK ⟨5120,64,12368,12384,12288,12320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 31200432 31402874 = true) ∧ (PieceTen.feeOK ⟨1280,128,3096,3104,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av047 26954412 27547914 = true) ∧ (PieceTen.feeOK ⟨2560,128,6192,6200,6144,6176,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 27547914 28606828 = true) ∧ (PieceTen.feeOK ⟨640,32,1544,1552,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av020 21664128 23645572 = true) ∧ (PieceTen.feeOK ⟨640,256,1544,1552,1544,1552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 23645572 28076708 = true) ∧ (PieceTen.feeOK ⟨1280,256,3088,3096,3088,3104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 28076708 29135622 = true) ∧ (PieceTen.feeOK ⟨640,256,1544,1552,1544,1552,65,72⟩ (48132547/50000000) (484622553/500000000) (193849021/200000000) State.p058 State.av055 23645572 24330462 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av006 18649440 21664128 = true) ∧ (PieceTen.feeOK ⟨160,128,384,388,384,388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 21664128 22367138 = true) ∧ (PieceTen.feeOK ⟨320,128,768,772,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 22367138 27909166 = true) ∧ (PieceTen.feeOK ⟨320,128,772,776,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av060 22367138 23633396 = true) ∧ (PieceTen.feeOK ⟨640,128,1544,1552,1536,1544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 23633396 26776056 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3088,3096,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 26954412 30025822 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,6176,6192,6144,6160,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av048 30025822 31200432 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,12352,12368,12288,12320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 31200432 32691246 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,12352,12368,12288,12320,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p051 State.av050 32691246 33750160 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,12368,12384,12288,12320,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av049 31200432 31402874 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,3096,3104,3072,3088,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av047 26954412 27547914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,6192,6200,6144,6176,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 27547914 28606828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1544,1552,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p055 State.av020 21664128 23645572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,256,1544,1552,1544,1552,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p056 State.av055 23645572 28076708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,256,3088,3096,3088,3104,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p057 State.av056 28076708 29135622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,256,1544,1552,1544,1552,65,72⟩ (48132547/50000000) (484622553/500000000) (193849021/200000000) State.p058 State.av055 23645572 24330462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,384,388,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p059 State.av006 18649440 21664128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,128,384,388,384,388,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p060 State.av059 21664128 22367138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,128,768,772,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p061 State.av060 22367138 27909166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,128,772,776,768,776,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p062 State.av060 22367138 23633396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,1544,1552,1536,1544,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p063 State.av062 23633396 26776056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,388,392,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av005 15561314 18134506 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 18134506 18312862 = true) ∧ (PieceTen.feeOK ⟨320,32,776,780,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 18312862 19313246 = true) ∧ (PieceTen.feeOK ⟨640,32,1552,1560,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 19313246 20078386 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 20078386 21087760 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3112,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 21087760 24255882 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 24255882 28369574 = true) ∧ (PieceTen.feeOK ⟨5120,64,12416,12432,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 28369574 28963076 = true) ∧ (PieceTen.feeOK ⟨5120,128,12416,12432,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 28963076 29608838 = true) ∧ (PieceTen.feeOK ⟨2560,64,6208,6224,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av069 24255882 24849384 = true) ∧ (PieceTen.feeOK ⟨1280,64,3112,3120,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av068 21087760 25650674 = true) ∧ (PieceTen.feeOK ⟨640,64,1552,1560,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av067 20078386 24138222 = true) ∧ (PieceTen.feeOK ⟨1280,64,3104,3112,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 24138222 24744818 = true) ∧ (PieceTen.feeOK ⟨320,32,780,784,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av065 18312862 21308076 = true) ∧ (PieceTen.feeOK ⟨160,32,388,392,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av064 18134506 19055200 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av002 9626452 14161436 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,388,392,384,388,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av005 15561314 18134506 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,388,392,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 18134506 18312862 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,776,780,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 18312862 19313246 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,1552,1560,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 19313246 20078386 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 20078386 21087760 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3112,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 21087760 24255882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,6144,6160,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 24255882 28369574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,64,12416,12432,12288,12320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 28369574 28963076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,12416,12432,12288,12320,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 28963076 29608838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,64,6208,6224,6160,6176,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av069 24255882 24849384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,3112,3120,3072,3088,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av068 21087760 25650674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,1552,1560,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av067 20078386 24138222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,64,3104,3112,3072,3088,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p076 State.av075 24138222 24744818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,32,780,784,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av065 18312862 21308076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,388,392,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av064 18134506 19055200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨40,8,98,100,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av002 9626452 14161436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,98,100,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 14161436 16316116 = true) ∧ (PieceTen.feeOK ⟨160,16,392,400,384,386,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 16316116 18177100 = true) ∧ (PieceTen.feeOK ⟨160,32,392,400,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 18177100 18957264 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av001 9379016 11402324 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 11402324 12095290 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 12095290 12688792 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨40,16,98,100,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 14161436 16316116 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,392,400,384,386,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 16316116 18177100 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,392,400,384,386,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 18177100 18957264 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,8,48,50,49,50,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p083 State.av001 9379016 11402324 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨40,8,96,98,98,100,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 11402324 12095290 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,16,96,98,98,100,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 12095290 12688792 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F085
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1536,1544,32,33⟩ State.av011 34626566 := L000.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1536,1544,32,33⟩ State.av010 33786690 := PieceTen.fee F011.valid n0023
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,128,3072,3080,3072,3088,33,34⟩ State.av012 35096398 := L001.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,3072,3088,33,34⟩ State.av013 35729434 := L002.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,128,3080,3088,3072,3088,33,34⟩ State.av012 35096398 := PieceTen.fee F013.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1536,1544,33,34⟩ State.av012 35096398 := PieceTen.cutX 2 (by decide) 3080 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,1536,1544,1536,1544,33,34⟩ State.av010 33786690 := PieceTen.fee F012.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1536,1544,16,17⟩ State.av010 33786690 := PieceTen.cutT 2 (by decide) 33 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1536,1544,16,17⟩ State.av009 28652950 := PieceTen.fee F010.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,64,3072,3080,3072,3088,17,18⟩ State.av014 33226048 := L003.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6168,6144,6176,17,18⟩ State.av015 34084718 := L004.paid State.av015
theorem n0033 : PieceTen.Good Runs10.All.table ⟨2560,64,6160,6168,6144,6176,17,18⟩ State.av014 33226048 := PieceTen.fee F015.valid n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,256,6168,6176,6144,6176,68,69⟩ State.av017 34647292 := L005.paid State.av017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,256,6168,6176,6144,6176,68,69⟩ State.av016 33807416 := PieceTen.fee F017.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,256,6168,6176,6144,6176,69,72⟩ State.av016 33807416 := L006.paid State.av016
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,6168,6176,6144,6176,17,18⟩ State.av016 33807416 := PieceTen.cutT 4 (by decide) 69 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨2560,64,6168,6176,6144,6176,17,18⟩ State.av014 33226048 := PieceTen.fee F016.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,64,3080,3088,3072,3088,17,18⟩ State.av014 33226048 := PieceTen.cutX 2 (by decide) 6168 n0033 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1536,1544,17,18⟩ State.av014 33226048 := PieceTen.cutX 2 (by decide) 3080 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,1536,1544,17,18⟩ State.av009 28652950 := PieceTen.fee F014.valid n0030
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1536,1544,8,9⟩ State.av009 28652950 := PieceTen.cutT 2 (by decide) 17 n0020 n0029
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1536,1544,8,9⟩ State.av008 27220848 := PieceTen.fee F009.valid n0019
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,256,1536,1544,1544,1552,64,65⟩ State.av019 33363298 := L007.paid State.av019
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,256,1536,1544,1544,1552,64,65⟩ State.av018 28497254 := PieceTen.fee F019.valid n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,256,1536,1544,1544,1552,65,72⟩ State.av018 28497254 := L008.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1544,1552,8,9⟩ State.av018 28497254 := PieceTen.cutT 8 (by decide) 65 n0042 n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,1544,1552,8,9⟩ State.av008 27220848 := PieceTen.fee F018.valid n0041
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,768,776,8,9⟩ State.av008 27220848 := PieceTen.cutY 2 (by decide) 1544 n0018 n0040
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,768,772,768,776,8,9⟩ State.av007 20561260 := PieceTen.fee F008.valid n0017
theorem n0060 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24576,24608,32,33⟩ State.av027 36699490 := L009.paid State.av027
theorem n0059 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24576,24608,32,33⟩ State.av026 35090242 := PieceTen.fee F027.valid n0060
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24576,24608,64,65⟩ State.av029 36511486 := L010.paid State.av029
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24576,24608,64,65⟩ State.av028 35671610 := PieceTen.fee F029.valid n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10240,256,24736,24768,24576,24608,65,66⟩ State.av028 35671610 := L011.paid State.av028
theorem n0062 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,24576,24608,32,33⟩ State.av028 35671610 := PieceTen.cutT 2 (by decide) 65 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,24576,24608,32,33⟩ State.av026 35090242 := PieceTen.fee F028.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,12288,12304,32,33⟩ State.av026 35090242 := PieceTen.cutX 2 (by decide) 24736 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,12288,12304,32,33⟩ State.av025 33618982 := PieceTen.fee F026.valid n0058
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24576,24608,33,34⟩ State.av031 36319180 := L012.paid State.av031
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24576,24608,33,34⟩ State.av030 34200350 := PieceTen.fee F031.valid n0069
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,128,24736,24768,24576,24608,33,34⟩ State.av030 34200350 := L013.paid State.av030
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,12288,12304,33,34⟩ State.av030 34200350 := PieceTen.cutX 2 (by decide) 24736 n0068 n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12384,12288,12304,33,34⟩ State.av025 33618982 := PieceTen.fee F030.valid n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12384,12288,12304,16,17⟩ State.av025 33618982 := PieceTen.cutT 2 (by decide) 33 n0057 n0066
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12384,12288,12304,16,17⟩ State.av024 32635032 := PieceTen.fee F025.valid n0056
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24608,24640,32,33⟩ State.av034 35050854 := L014.paid State.av034
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24608,24640,32,33⟩ State.av033 34210978 := PieceTen.fee F034.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨10240,128,24704,24736,24608,24640,33,34⟩ State.av033 34210978 := L015.paid State.av033
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,64,24704,24736,24608,24640,16,17⟩ State.av033 34210978 := PieceTen.cutT 2 (by decide) 33 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,64,24704,24736,24608,24640,16,17⟩ State.av032 33441606 := PieceTen.fee F033.valid n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,64,24736,24768,24608,24640,16,17⟩ State.av035 34221770 := L016.paid State.av035
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10240,64,24736,24768,24608,24640,16,17⟩ State.av032 33441606 := PieceTen.fee F035.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12384,12304,12320,16,17⟩ State.av032 33441606 := PieceTen.cutX 2 (by decide) 24736 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12384,12304,12320,16,17⟩ State.av024 32635032 := PieceTen.fee F032.valid n0072
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6144,6160,16,17⟩ State.av024 32635032 := PieceTen.cutY 2 (by decide) 12304 n0055 n0071
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6144,6160,16,17⟩ State.av023 29674384 := PieceTen.fee F024.valid n0054
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6160,6176,32,33⟩ State.av037 33140608 := L017.paid State.av037
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6160,6176,32,33⟩ State.av036 30480958 := PieceTen.fee F037.valid n0083
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6160,6176,33,34⟩ State.av038 31100462 := L018.paid State.av038
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,128,6176,6192,6160,6176,33,34⟩ State.av036 30480958 := PieceTen.fee F038.valid n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6160,6176,16,17⟩ State.av036 30480958 := PieceTen.cutT 2 (by decide) 33 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6160,6176,16,17⟩ State.av023 29674384 := PieceTen.fee F036.valid n0081
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,3072,3088,16,17⟩ State.av023 29674384 := PieceTen.cutY 2 (by decide) 6160 n0053 n0080
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,3072,3088,16,17⟩ State.av022 25578646 := PieceTen.fee F023.valid n0052
theorem n0093 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12288,12320,32,33⟩ State.av042 34171412 := L019.paid State.av042
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,12384,12400,12288,12320,32,33⟩ State.av041 31428256 := PieceTen.fee F042.valid n0093
theorem n0095 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12288,12320,32,33⟩ State.av043 32215792 := L020.paid State.av043
theorem n0094 : PieceTen.Good Runs10.All.table ⟨5120,128,12400,12416,12288,12320,32,33⟩ State.av041 31428256 := PieceTen.fee F043.valid n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6144,6160,32,33⟩ State.av041 31428256 := PieceTen.cutX 2 (by decide) 12400 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6144,6160,32,33⟩ State.av040 29592910 := PieceTen.fee F041.valid n0091
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6144,6160,33,34⟩ State.av044 31354834 := L021.paid State.av044
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6144,6160,33,34⟩ State.av040 29592910 := PieceTen.fee F044.valid n0097
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6144,6160,16,17⟩ State.av040 29592910 := PieceTen.cutT 2 (by decide) 33 n0090 n0096
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6144,6160,16,17⟩ State.av039 27047346 := PieceTen.fee F040.valid n0089
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6160,6176,32,33⟩ State.av046 28912834 := L022.paid State.av046
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6160,6176,32,33⟩ State.av045 27853920 := PieceTen.fee F046.valid n0101
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6208,6160,6176,33,34⟩ State.av045 27853920 := L023.paid State.av045
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6160,6176,16,17⟩ State.av045 27853920 := PieceTen.cutT 2 (by decide) 33 n0100 n0102
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,64,6192,6208,6160,6176,16,17⟩ State.av039 27047346 := PieceTen.fee F045.valid n0099
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3096,3104,3072,3088,16,17⟩ State.av039 27047346 := PieceTen.cutY 2 (by decide) 6160 n0088 n0098
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3096,3104,3072,3088,16,17⟩ State.av022 25578646 := PieceTen.fee F039.valid n0087
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1536,1544,16,17⟩ State.av022 25578646 := PieceTen.cutX 2 (by decide) 3096 n0051 n0086
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1536,1544,16,17⟩ State.av021 24145268 := PieceTen.fee F022.valid n0050
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,12288,12320,34,35⟩ State.av051 33750160 := L024.paid State.av051
theorem n0111 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,12288,12320,34,35⟩ State.av050 32691246 := PieceTen.fee F051.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,128,12352,12368,12288,12320,35,36⟩ State.av050 32691246 := L025.paid State.av050
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,12288,12320,17,18⟩ State.av050 32691246 := PieceTen.cutT 2 (by decide) 35 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,64,12352,12368,12288,12320,17,18⟩ State.av049 31200432 := PieceTen.fee F050.valid n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,12288,12320,17,18⟩ State.av052 31402874 := L026.paid State.av052
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,64,12368,12384,12288,12320,17,18⟩ State.av049 31200432 := PieceTen.fee F052.valid n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6144,6160,17,18⟩ State.av049 31200432 := PieceTen.cutX 2 (by decide) 12368 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6144,6160,17,18⟩ State.av048 30025822 := PieceTen.fee F049.valid n0108
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,6176,6192,6160,6176,17,18⟩ State.av048 30025822 := L027.paid State.av048
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,3072,3088,17,18⟩ State.av048 30025822 := PieceTen.cutY 2 (by decide) 6160 n0107 n0116
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3096,3072,3088,17,18⟩ State.av047 26954412 := PieceTen.fee F048.valid n0106
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6200,6144,6176,34,35⟩ State.av054 28606828 := L028.paid State.av054
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,128,6192,6200,6144,6176,34,35⟩ State.av053 27547914 := PieceTen.fee F054.valid n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨2560,128,6200,6208,6144,6176,34,35⟩ State.av053 27547914 := L029.paid State.av053
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,3096,3104,3072,3088,34,35⟩ State.av053 27547914 := PieceTen.cutX 2 (by decide) 6200 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,128,3096,3104,3072,3088,34,35⟩ State.av047 26954412 := PieceTen.fee F053.valid n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3096,3104,3072,3088,35,36⟩ State.av047 26954412 := L030.paid State.av047
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3096,3104,3072,3088,17,18⟩ State.av047 26954412 := PieceTen.cutT 2 (by decide) 35 n0118 n0123
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1536,1544,17,18⟩ State.av047 26954412 := PieceTen.cutX 2 (by decide) 3096 n0105 n0117
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,1544,1552,1536,1544,17,18⟩ State.av021 24145268 := PieceTen.fee F047.valid n0104
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1536,1544,8,9⟩ State.av021 24145268 := PieceTen.cutT 2 (by decide) 17 n0049 n0103
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1536,1544,8,9⟩ State.av020 21664128 := PieceTen.fee F021.valid n0048
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3096,3088,3104,64,65⟩ State.av057 29135622 := L031.paid State.av057
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,3088,3096,3088,3104,64,65⟩ State.av056 28076708 := PieceTen.fee F057.valid n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,256,3096,3104,3088,3104,64,65⟩ State.av056 28076708 := L032.paid State.av056
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,256,1544,1552,1544,1552,64,65⟩ State.av056 28076708 := PieceTen.cutX 2 (by decide) 3096 n0128 n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,256,1544,1552,1544,1552,64,65⟩ State.av055 23645572 := PieceTen.fee F056.valid n0127
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,256,1544,1552,1544,1552,65,72⟩ State.av058 24330462 := L033.paid State.av058
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,256,1544,1552,1544,1552,65,72⟩ State.av055 23645572 := PieceTen.fee F058.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1544,1552,8,9⟩ State.av055 23645572 := PieceTen.cutT 8 (by decide) 65 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,1544,1552,1544,1552,8,9⟩ State.av020 21664128 := PieceTen.fee F055.valid n0125
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,768,776,8,9⟩ State.av020 21664128 := PieceTen.cutY 2 (by decide) 1544 n0047 n0124
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,772,776,768,776,8,9⟩ State.av007 20561260 := PieceTen.fee F020.valid n0046
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,384,388,8,9⟩ State.av007 20561260 := PieceTen.cutX 2 (by decide) 772 n0016 n0045
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,384,388,8,9⟩ State.av006 18649440 := PieceTen.fee F007.valid n0015
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,768,772,768,776,36,37⟩ State.av061 27909166 := L034.paid State.av061
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,128,768,772,768,776,36,37⟩ State.av060 22367138 := PieceTen.fee F061.valid n0138
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,1536,1544,36,37⟩ State.av063 26776056 := L035.paid State.av063
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,1536,1544,36,37⟩ State.av062 23633396 := PieceTen.fee F063.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1544,1552,1544,1552,36,37⟩ State.av062 23633396 := L036.paid State.av062
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,128,772,776,768,776,36,37⟩ State.av062 23633396 := PieceTen.cutY 2 (by decide) 1544 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,128,772,776,768,776,36,37⟩ State.av060 22367138 := PieceTen.fee F062.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,128,384,388,384,388,36,37⟩ State.av060 22367138 := PieceTen.cutX 2 (by decide) 772 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,128,384,388,384,388,36,37⟩ State.av059 21664128 := PieceTen.fee F060.valid n0136
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,128,384,388,384,388,37,40⟩ State.av059 21664128 := L037.paid State.av059
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,384,388,9,10⟩ State.av059 21664128 := PieceTen.cutT 4 (by decide) 37 n0135 n0144
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,384,388,9,10⟩ State.av006 18649440 := PieceTen.fee F059.valid n0134
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,384,388,4,5⟩ State.av006 18649440 := PieceTen.cutT 2 (by decide) 9 n0014 n0133
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,384,388,4,5⟩ State.av005 15561314 := PieceTen.fee F006.valid n0013
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12432,12288,12320,32,33⟩ State.av072 29608838 := L038.paid State.av072
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12432,12288,12320,32,33⟩ State.av071 28963076 := PieceTen.fee F072.valid n0162
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,12416,12432,12288,12320,33,34⟩ State.av071 28963076 := L039.paid State.av071
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,12416,12432,12288,12320,16,17⟩ State.av071 28963076 := PieceTen.cutT 2 (by decide) 33 n0161 n0163
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,64,12416,12432,12288,12320,16,17⟩ State.av070 28369574 := PieceTen.fee F071.valid n0160
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,64,12432,12448,12288,12320,16,17⟩ State.av070 28369574 := L040.paid State.av070
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6144,6160,16,17⟩ State.av070 28369574 := PieceTen.cutX 2 (by decide) 12432 n0159 n0164
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6144,6160,16,17⟩ State.av069 24255882 := PieceTen.fee F070.valid n0158
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6160,6176,16,17⟩ State.av073 24849384 := L041.paid State.av073
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,64,6208,6224,6160,6176,16,17⟩ State.av069 24255882 := PieceTen.fee F073.valid n0166
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,3072,3088,16,17⟩ State.av069 24255882 := PieceTen.cutY 2 (by decide) 6160 n0157 n0165
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,3072,3088,16,17⟩ State.av068 21087760 := PieceTen.fee F069.valid n0156
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,3072,3088,16,17⟩ State.av074 25650674 := L042.paid State.av074
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,3072,3088,16,17⟩ State.av068 21087760 := PieceTen.fee F074.valid n0168
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1536,1544,16,17⟩ State.av068 21087760 := PieceTen.cutX 2 (by decide) 3112 n0155 n0167
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1536,1544,16,17⟩ State.av067 20078386 := PieceTen.fee F068.valid n0154
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,3072,3088,17,18⟩ State.av076 24744818 := L043.paid State.av076
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,64,3104,3112,3072,3088,17,18⟩ State.av075 24138222 := PieceTen.fee F076.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,64,3112,3120,3072,3088,17,18⟩ State.av075 24138222 := L044.paid State.av075
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1536,1544,17,18⟩ State.av075 24138222 := PieceTen.cutX 2 (by decide) 3112 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1536,1544,17,18⟩ State.av067 20078386 := PieceTen.fee F075.valid n0170
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1536,1544,8,9⟩ State.av067 20078386 := PieceTen.cutT 2 (by decide) 17 n0153 n0169
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1536,1544,8,9⟩ State.av066 19313246 := PieceTen.fee F067.valid n0152
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1544,1552,16,17⟩ State.av066 19313246 := L045.paid State.av066
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,64,1552,1560,1544,1552,17,18⟩ State.av066 19313246 := L046.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,1552,1560,1544,1552,8,9⟩ State.av066 19313246 := PieceTen.cutT 2 (by decide) 17 n0175 n0176
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,768,776,8,9⟩ State.av066 19313246 := PieceTen.cutY 2 (by decide) 1544 n0151 n0174
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,776,780,768,776,8,9⟩ State.av065 18312862 := PieceTen.fee F066.valid n0150
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,768,776,16,17⟩ State.av077 21308076 := L047.paid State.av077
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,780,784,768,776,17,18⟩ State.av077 21308076 := L048.paid State.av077
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,768,776,8,9⟩ State.av077 21308076 := PieceTen.cutT 2 (by decide) 17 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,32,780,784,768,776,8,9⟩ State.av065 18312862 := PieceTen.fee F077.valid n0178
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,384,388,8,9⟩ State.av065 18312862 := PieceTen.cutX 2 (by decide) 780 n0149 n0177
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,384,388,8,9⟩ State.av064 18134506 := PieceTen.fee F065.valid n0148
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,384,388,18,19⟩ State.av078 19055200 := L049.paid State.av078
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,384,388,19,20⟩ State.av078 19055200 := L050.paid State.av078
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,384,388,9,10⟩ State.av078 19055200 := PieceTen.cutT 2 (by decide) 19 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,384,388,9,10⟩ State.av064 18134506 := PieceTen.fee F078.valid n0182
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,384,388,4,5⟩ State.av064 18134506 := PieceTen.cutT 2 (by decide) 9 n0147 n0181
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,384,388,4,5⟩ State.av005 15561314 := PieceTen.fee F064.valid n0146
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,192,194,4,5⟩ State.av005 15561314 := PieceTen.cutX 2 (by decide) 388 n0012 n0145
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,192,194,4,5⟩ State.av004 14941810 := PieceTen.fee F005.valid n0011
theorem n0185 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,194,196,4,5⟩ State.av004 14941810 := L051.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,96,98,4,5⟩ State.av004 14941810 := PieceTen.cutY 2 (by decide) 194 n0010 n0185
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,96,98,4,5⟩ State.av003 11540742 := PieceTen.fee F004.valid n0009
theorem n0186 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,96,98,5,6⟩ State.av003 11540742 := L052.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,96,98,2,3⟩ State.av003 11540742 := PieceTen.cutT 2 (by decide) 5 n0008 n0186
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,96,98,2,3⟩ State.av002 9626452 := PieceTen.fee F003.valid n0007
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,384,386,8,9⟩ State.av082 18957264 := L053.paid State.av082
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,384,386,8,9⟩ State.av081 18177100 := PieceTen.fee F082.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,32,392,400,384,386,9,10⟩ State.av081 18177100 := L054.paid State.av081
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,384,386,4,5⟩ State.av081 18177100 := PieceTen.cutT 2 (by decide) 9 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,384,386,4,5⟩ State.av080 16316116 := PieceTen.fee F081.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,392,400,386,392,4,5⟩ State.av080 16316116 := L055.paid State.av080
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,96,98,4,5⟩ State.av080 16316116 := PieceTen.cutY 4 (by decide) 386 n0191 n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,96,98,4,5⟩ State.av079 14161436 := PieceTen.fee F080.valid n0190
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,96,98,5,6⟩ State.av079 14161436 := L056.paid State.av079
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,96,98,2,3⟩ State.av079 14161436 := PieceTen.cutT 2 (by decide) 5 n0189 n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,96,98,2,3⟩ State.av002 9626452 := PieceTen.fee F079.valid n0188
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,48,49,2,3⟩ State.av002 9626452 := PieceTen.cutX 2 (by decide) 98 n0006 n0187
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,48,49,2,3⟩ State.av001 9379016 := PieceTen.fee F002.valid n0005
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,98,100,4,5⟩ State.av085 12688792 := L057.paid State.av085
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,98,100,4,5⟩ State.av084 12095290 := PieceTen.fee F085.valid n0203
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,98,100,5,6⟩ State.av084 12095290 := L058.paid State.av084
theorem n0201 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,98,100,2,3⟩ State.av084 12095290 := PieceTen.cutT 2 (by decide) 5 n0202 n0204
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,98,100,2,3⟩ State.av083 11402324 := PieceTen.fee F084.valid n0201
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,98,100,2,3⟩ State.av083 11402324 := L059.paid State.av083
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,49,50,2,3⟩ State.av083 11402324 := PieceTen.cutX 2 (by decide) 98 n0200 n0205
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,49,50,2,3⟩ State.av001 9379016 := PieceTen.fee F083.valid n0199
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,24,25,2,3⟩ State.av001 9379016 := PieceTen.cutY 2 (by decide) 49 n0004 n0198
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,24,25,2,3⟩ State.av000 7591070 := PieceTen.fee F001.valid n0003
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,48,49,3,4⟩ State.av000 7591070 := L060.paid State.av000
theorem n0208 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,49,50,3,4⟩ State.av000 7591070 := L061.paid State.av000
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,24,25,3,4⟩ State.av000 7591070 := PieceTen.cutY 2 (by decide) 49 n0207 n0208
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,24,25,1,2⟩ State.av000 7591070 := PieceTen.cutT 2 (by decide) 3 n0002 n0206
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,24,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_24_24_3
