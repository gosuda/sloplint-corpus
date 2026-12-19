import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_24_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,1,5,0,2,0,10,2,4,24,4,0,5,4,2,1,18,6,11,2,1,2,4,12,3,5,3,1,0,4,1,1,3,5,1,3,13,2,2,0,7,9,0,5,2,19,5,4,0,8,0,12,8,9,2,3,4,3,16,3,1,10,1,4,8,15,9,3,4,2,4,1,5,1,8,31,7,6,9,2,8,18,4,2,11,6,4,0,4,0,1,7,1,5,26,0,1,2,1,0,6,3,13,0,9,0,2,28,0,5,1,3,1,11,3,12,1,0,25,4,3,1,3,3,4,3,11,0,2,4,14,12,2,4,5,8,0,9,2,4,2,1,2,26,4,1,0,5,3,9,3,1,1,6,26,3,4,2,3,2,12,4,13,6,4,2,2,5,2,2,7,4,3,3,5,0,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,1,0,0,2,1,0,0,1,0,1,0,1,1,0,3,2,0,0,1,1,1,0,1,1,0,2,0,1,3,0,0,0,1,1,0,5,0,0,0,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,3,0,0,1,2,1,0,1,2,1,0,0,1,2,1,1,0,0,1,0,0,1,0,2,0,1,3,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,18,11,7,0,6,0,5,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,2,13,0,3,2,4,2,4,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,13,3,1,0,6,7,4,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,0,4,0,10,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,12,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,5,0,4,0,0,0,3,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,4,1,7,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [2,2,12,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [0,26,2,10,0]
noncomputable def av013 := keep p013 av004
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,3,1,0,5,1,4,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,0,0,4,0,0,0,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,8,0,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [8,11,0,7]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [4,7,3,1,4,3,9]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [43]
noncomputable def av020 := keep p020 av003
def p021 : List ℕ := [8,22,2,1,0]
noncomputable def av021 := keep p021 av002
def p022 : List ℕ := [4,10,7,0,5,8,0,8,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [30]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [2,6,0,18,5,2,19,8]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [20,15,1,14]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,16,3,8,3,5,0,8,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,12,5,3,2,5,4,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [25]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,6,11]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [11,1,1,3,2,1,3,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,7,1,1,8,0,1,3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [15,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,7]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [11,1,1,1,10,2,4]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [18,3,6]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,3,0,3,7,0,0,1,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,12,5,6,5,8]
noncomputable def av039 := keep p039 av026
def p040 : List ℕ := [0,10,11,3,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,4,10,7,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,6,11]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [3,21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,7,1,1,3,2,4,1,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,4,10,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [0,10,3,3,2,0,4,1,0]
noncomputable def av047 := keep p047 av042
end State
namespace L000
def region : Geom := ⟨160,32,384,388,576,580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40869506 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,388,392,576,580,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,7696),(1,8160),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,402587648),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40869506 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,388,392,576,580,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268313349),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40869506 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,3072,3088,4608,4616,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313349),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45615464 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3088,3104,4608,4616,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268313093),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42347968 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,3088,3104,4608,4616,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268182021),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42347968 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1536,1552,2308,2312,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2096448),(1,16320),(1,268183301),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42151854 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,776,784,1152,1156,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,525323),(1,3600),(1,8160),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268304901),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,536608768),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40797910 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,384,392,578,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,1048128),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39564152 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,768,776,1152,1156,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42151854 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,768,776,1152,1156,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268182021),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40820084 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,768,776,1156,1160,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4193920),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268313093),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41841166 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,768,776,1152,1156,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557482 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,768,776,1156,1160,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4193280),(1,1048128),(1,2096448),(1,16320),(1,268174853),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39557482 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,388,392,576,580,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,4190080),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268174085),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16718592),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37200304 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,192,196,290,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1035),(1,1552),(1,4064),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268314373),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35571490 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,192,196,290,292,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3584),(1,4064),(1,4191872),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268183045),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,519168),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35571490 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,32,98,100,144,146,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,11),(1,3600),(1,8160),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268174085),(1,32128),(1,147456)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16521984),(1,518144),(1,536385536),(1,50302976),(1,16771072),(1,33529856),(1,268173312),(1,536805376),(1,3932688),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37542212 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,98,100,144,146,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048585),(1,3600),(1,8160),(1,4187776),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,221184)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34799002 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,48,50,73,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16),(1,192),(1,2090624),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,114624),(1,268314373),(1,32640),(1,253952),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,823562078231),(1,16515584),(1,518144),(1,535822336),(1,67080192),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,3932688),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32167702 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,48,50,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,1552),(1,224),(1,2092672),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268314373),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3670016),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32167702 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,1536,1544,2304,2312,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16587520),(1,522240),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38191618 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1536,1544,2312,2320,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268182021),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41775300 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1536,1544,2312,2320,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42616868 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1536,1544,2312,2320,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42318808 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,772,776,1152,1160,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2090624),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096448),(1,16320),(1,268304901),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,519168),(1,536385536),(1,67080192),(1,50325504),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38040132 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,384,388,580,584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8374272),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268314373),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39788630 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1536,1540,2320,2336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2094720),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268305925),(1,32640),(1,122880),(1,1536)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,274342085643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45815246 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1540,1552,2320,2336,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268174853),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41371036 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,194,196,288,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1572864),(1,1552),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,2096448),(1,16320),(1,268173829),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33423360),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37445624 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,768,772,1152,1160,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3932688),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858420 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,768,772,1152,1160,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39858420 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1536,1544,2320,2328,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268182021),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45121212 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1536,1544,2320,2328,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2092928),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268305925),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43101320 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1536,1544,2320,2328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268174853),(1,32640),(1,122880),(1,165376)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40125780 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,16,1536,1544,2328,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268183045),(1,32640),(1,122880),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42813422 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,386,392,576,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,3600),(1,4064),(1,2092928),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268174085),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,33548288),(1,33529856),(1,1073479680),(1,134152192),(1,3408400),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36835506 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,98,100,144,146,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,8912905),(1,3584),(1,4032),(1,2090624),(1,8385024),(1,16762880),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268173829),(1,32640),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,1098439985175),(1,16515072),(1,519168),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,1073479680),(1,134152192),(1,3932688),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33042190 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,16,96,98,146,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1573899),(1,1552),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268314373),(1,32640),(1,253952),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,1073479680),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31613250 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,16,96,98,146,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3584),(1,224),(1,2090624),(1,8385024),(1,16762880),(1,4193280),(1,2096704),(1,2096960),(1,16320),(1,268314373),(1,32640),(1,126976),(1,427520)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33425408),(1,1098439985175),(1,16515072),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,100638720),(1,268173312),(1,134152192),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31613250 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨40,8,98,100,146,148,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,1536),(1,192),(1,2090112),(1,8385024),(1,16746496),(1,4192256),(1,2096704),(1,4193600),(1,65472),(1,268173829),(1,32640),(1,253952),(1,2000384)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67080192),(1,67102720),(1,33497088),(1,1073479680),(1,134152192),(1,3145728),(1,549219992587),(1,950272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31613250 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29396840 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29396840 32167702 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32167702 32569764 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32569764 35195290 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,288,290,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35195290 35875968 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35875968 38270562 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 29396840 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 29396840 32167702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,50,72,73,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 32167702 32569764 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,96,98,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32569764 35195290 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,192,196,288,290,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 35195290 35875968 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,192,196,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 35875968 38270562 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,192,196,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 38270562 40869506 = true) ∧ (PieceTen.feeOK ⟨80,32,192,196,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 38270562 39564152 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 39564152 42151854 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1552,2304,2308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 42151854 42303340 = true) ∧ (PieceTen.feeOK ⟨1280,32,3072,3088,4608,4616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 42303340 45615464 = true) ∧ (PieceTen.feeOK ⟨1280,32,3088,3104,4608,4616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 42303340 42347968 = true) ∧ (PieceTen.feeOK ⟨320,32,776,784,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av007 39564152 40797910 = true) ∧ (PieceTen.feeOK ⟨80,16,192,196,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av004 35875968 37200304 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,576,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 37200304 37358732 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,576,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 37358732 39484316 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,1152,1156,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 39484316 42151854 = true) ∧ (PieceTen.feeOK ⟨320,64,768,776,1152,1156,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p017 State.av015 39484316 40820084 = true) ∧ (PieceTen.feeOK ⟨320,32,768,776,1156,1160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av015 39484316 41841166 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,576,580,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av014 37358732 39557482 = true) ∧ (PieceTen.feeOK ⟨80,8,192,196,290,292,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 35195290 35571490 = true) ∧ (PieceTen.feeOK ⟨40,8,98,100,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av002 32569764 34334552 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,192,196,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 38270562 40869506 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,192,196,288,290,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av005 38270562 39564152 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 39564152 42151854 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,1536,1552,2304,2308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 42151854 42303340 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨1280,32,3072,3088,4608,4616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 42303340 45615464 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,3088,3104,4608,4616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 42303340 42347968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,776,784,1152,1156,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av007 39564152 40797910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,192,196,288,290,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av004 35875968 37200304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,384,388,576,580,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 37200304 37358732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,384,388,576,580,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 37358732 39484316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,768,776,1152,1156,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 39484316 42151854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,768,776,1152,1156,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p017 State.av015 39484316 40820084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,768,776,1156,1160,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av015 39484316 41841166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,384,388,576,580,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p019 State.av014 37358732 39557482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,8,192,196,290,292,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p020 State.av003 35195290 35571490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,98,100,144,146,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p021 State.av002 32569764 34334552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F021
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,98,100,144,146,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 34334552 37542212 = true) ∧ (PieceTen.feeOK ⟨40,32,98,100,144,146,9,12⟩ (936329177/1000000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 34334552 34799002 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av000 29396840 31613250 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 31613250 33042190 = true) ∧ (PieceTen.feeOK ⟨40,8,96,98,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 33042190 35395334 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 35395334 37445624 = true) ∧ (PieceTen.feeOK ⟨80,16,192,194,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 37445624 37696672 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,576,580,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 37696672 38040132 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1152,1160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 38040132 38191618 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2312,2320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 38191618 38744530 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2312,2320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 38744530 41775300 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2312,2320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av031 38744530 41646196 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2312,2320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 41646196 42616868 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2312,2320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 41646196 42318808 = true) ∧ (PieceTen.feeOK ⟨160,16,384,388,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av028 37696672 39788630 = true) ∧ (PieceTen.feeOK ⟨160,32,384,388,580,584,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 39788630 41371036 = true) := by decide +kernel
end G002
namespace F022
theorem valid : PieceTen.feeOK ⟨40,32,98,100,144,146,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 34334552 37542212 = true := And.left (G002.all)
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,32,98,100,144,146,9,12⟩ (936329177/1000000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av021 34334552 34799002 = true := And.left (And.right (G002.all))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,24,25,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p024 State.av000 29396840 31613250 = true := And.left (And.right (And.right (G002.all)))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,48,50,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p025 State.av024 31613250 33042190 = true := And.left (And.right (And.right (And.right (G002.all))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,96,98,144,146,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p026 State.av025 33042190 35395334 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,96,98,144,146,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p027 State.av026 35395334 37445624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,192,194,288,292,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p028 State.av027 37445624 37696672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,384,388,576,580,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p029 State.av028 37696672 38040132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1152,1160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p030 State.av029 38040132 38191618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2312,2320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av030 38191618 38744530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2312,2320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p032 State.av031 38744530 41775300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2312,2320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p033 State.av031 38744530 41646196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2312,2320,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p034 State.av033 41646196 42616868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2312,2320,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av033 41646196 42318808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,384,388,580,584,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av028 37696672 39788630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,384,388,580,584,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av036 39788630 41371036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1536,1540,2320,2336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 41371036 45815246 = true) ∧ (PieceTen.feeOK ⟨40,16,96,98,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av026 35395334 36835506 = true) ∧ (PieceTen.feeOK ⟨160,16,384,386,576,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 36835506 38191618 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1152,1160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 38191618 39858420 = true) ∧ (PieceTen.feeOK ⟨320,16,768,772,1160,1168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av040 38191618 38744530 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2320,2328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 38744530 39584010 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2320,2328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 39584010 43101320 = true) ∧ (PieceTen.feeOK ⟨640,64,1536,1544,2320,2328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 43101320 45121212 = true) ∧ (PieceTen.feeOK ⟨640,32,1536,1544,2320,2328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av043 39584010 40125780 = true) ∧ (PieceTen.feeOK ⟨640,16,1536,1544,2328,2336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av042 38744530 42813422 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1536,1540,2320,2336,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 41371036 45815246 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,96,98,144,146,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p039 State.av026 35395334 36835506 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,384,386,576,584,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 36835506 38191618 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1152,1160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p041 State.av040 38191618 39858420 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,16,768,772,1160,1168,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p042 State.av040 38191618 38744530 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2320,2328,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 38744530 39584010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2320,2328,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p044 State.av043 39584010 43101320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1536,1544,2320,2328,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p045 State.av044 43101320 45121212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,1536,1544,2320,2328,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p046 State.av043 39584010 40125780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,16,1536,1544,2328,2336,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p047 State.av042 38744530 42813422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,576,580,8,9⟩ State.av006 40869506 := L000.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,576,580,16,17⟩ State.av006 40869506 := L001.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,388,392,576,580,17,18⟩ State.av006 40869506 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,388,392,576,580,8,9⟩ State.av006 40869506 := PieceTen.cutT 2 (by decide) 17 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,288,290,8,9⟩ State.av006 40869506 := PieceTen.cutX 2 (by decide) 388 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,288,290,8,9⟩ State.av005 38270562 := PieceTen.fee F006.valid n0013
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4608,4616,9,10⟩ State.av010 45615464 := L003.paid State.av010
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,3072,3088,4608,4616,9,10⟩ State.av009 42303340 := PieceTen.fee F010.valid n0026
theorem n0029 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4608,4616,18,19⟩ State.av011 42347968 := L004.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,64,3088,3104,4608,4616,19,20⟩ State.av011 42347968 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4608,4616,9,10⟩ State.av011 42347968 := PieceTen.cutT 2 (by decide) 19 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨1280,32,3088,3104,4608,4616,9,10⟩ State.av009 42303340 := PieceTen.fee F011.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,2304,2308,9,10⟩ State.av009 42303340 := PieceTen.cutX 2 (by decide) 3088 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,2304,2308,9,10⟩ State.av008 42151854 := PieceTen.fee F009.valid n0024
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1552,2308,2312,9,10⟩ State.av008 42151854 := L006.paid State.av008
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1152,1156,9,10⟩ State.av008 42151854 := PieceTen.cutY 2 (by decide) 2308 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1152,1156,9,10⟩ State.av007 39564152 := PieceTen.fee F008.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1152,1156,9,10⟩ State.av012 40797910 := L007.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,776,784,1152,1156,9,10⟩ State.av007 39564152 := PieceTen.fee F012.valid n0033
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,576,578,9,10⟩ State.av007 39564152 := PieceTen.cutX 2 (by decide) 776 n0021 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,384,392,578,580,9,10⟩ State.av007 39564152 := L008.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,288,290,9,10⟩ State.av007 39564152 := PieceTen.cutY 2 (by decide) 578 n0020 n0034
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,192,196,288,290,9,10⟩ State.av005 38270562 := PieceTen.fee F007.valid n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,288,290,4,5⟩ State.av005 38270562 := PieceTen.cutT 2 (by decide) 9 n0012 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,288,290,4,5⟩ State.av004 35875968 := PieceTen.fee F005.valid n0011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1152,1156,20,21⟩ State.av016 42151854 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1152,1156,20,21⟩ State.av015 39484316 := PieceTen.fee F016.valid n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1152,1156,21,22⟩ State.av017 40820084 := L010.paid State.av017
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,768,776,1152,1156,21,22⟩ State.av015 39484316 := PieceTen.fee F017.valid n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1152,1156,10,11⟩ State.av015 39484316 := PieceTen.cutT 2 (by decide) 21 n0042 n0044
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1156,1160,10,11⟩ State.av018 41841166 := L011.paid State.av018
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1156,1160,10,11⟩ State.av015 39484316 := PieceTen.fee F018.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,576,580,10,11⟩ State.av015 39484316 := PieceTen.cutY 2 (by decide) 1156 n0041 n0046
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,576,580,10,11⟩ State.av014 37358732 := PieceTen.fee F015.valid n0040
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1152,1156,11,12⟩ State.av019 39557482 := L012.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,768,776,1156,1160,11,12⟩ State.av019 39557482 := L013.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,576,580,11,12⟩ State.av019 39557482 := PieceTen.cutY 2 (by decide) 1156 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,576,580,11,12⟩ State.av014 37358732 := PieceTen.fee F019.valid n0049
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,576,580,5,6⟩ State.av014 37358732 := PieceTen.cutT 2 (by decide) 11 n0039 n0048
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,576,580,5,6⟩ State.av013 37200304 := PieceTen.fee F014.valid n0038
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,388,392,576,580,5,6⟩ State.av013 37200304 := L014.paid State.av013
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,288,290,5,6⟩ State.av013 37200304 := PieceTen.cutX 2 (by decide) 388 n0037 n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,288,290,5,6⟩ State.av004 35875968 := PieceTen.fee F013.valid n0036
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,288,290,2,3⟩ State.av004 35875968 := PieceTen.cutT 2 (by decide) 5 n0010 n0035
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,288,290,2,3⟩ State.av003 35195290 := PieceTen.fee F004.valid n0009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,290,292,4,5⟩ State.av020 35571490 := L015.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,290,292,5,6⟩ State.av020 35571490 := L016.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,290,292,2,3⟩ State.av020 35571490 := PieceTen.cutT 2 (by decide) 5 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,192,196,290,292,2,3⟩ State.av003 35195290 := PieceTen.fee F020.valid n0054
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,144,146,2,3⟩ State.av003 35195290 := PieceTen.cutY 2 (by decide) 290 n0008 n0053
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,144,146,2,3⟩ State.av002 32569764 := PieceTen.fee F003.valid n0007
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,144,146,8,9⟩ State.av022 37542212 := L017.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,144,146,8,9⟩ State.av021 34334552 := PieceTen.fee F022.valid n0060
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,144,146,9,12⟩ State.av023 34799002 := L018.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,98,100,144,146,9,12⟩ State.av021 34334552 := PieceTen.fee F023.valid n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,144,146,2,3⟩ State.av021 34334552 := PieceTen.cutT 4 (by decide) 9 n0059 n0061
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,144,146,2,3⟩ State.av002 32569764 := PieceTen.fee F021.valid n0058
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,2,3⟩ State.av002 32569764 := PieceTen.cutX 2 (by decide) 98 n0006 n0057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,2,3⟩ State.av001 32167702 := PieceTen.fee F002.valid n0005
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,73,74,4,5⟩ State.av001 32167702 := L019.paid State.av001
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,48,50,73,74,5,6⟩ State.av001 32167702 := L020.paid State.av001
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,2,3⟩ State.av001 32167702 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,2,3⟩ State.av001 32167702 := PieceTen.cutY 2 (by decide) 73 n0004 n0063
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,2,3⟩ State.av000 29396840 := PieceTen.fee F001.valid n0003
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2304,2312,6,7⟩ State.av030 38191618 := L021.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2312,2320,12,13⟩ State.av032 41775300 := L022.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2312,2320,12,13⟩ State.av031 38744530 := PieceTen.fee F032.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2312,2320,26,27⟩ State.av034 42616868 := L023.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2312,2320,26,27⟩ State.av033 41646196 := PieceTen.fee F034.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2312,2320,27,28⟩ State.av035 42318808 := L024.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2312,2320,27,28⟩ State.av033 41646196 := PieceTen.fee F035.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2312,2320,13,14⟩ State.av033 41646196 := PieceTen.cutT 2 (by decide) 27 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2312,2320,13,14⟩ State.av031 38744530 := PieceTen.fee F033.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2312,2320,6,7⟩ State.av031 38744530 := PieceTen.cutT 2 (by decide) 13 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2312,2320,6,7⟩ State.av030 38191618 := PieceTen.fee F031.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1152,1160,6,7⟩ State.av030 38191618 := PieceTen.cutY 2 (by decide) 2312 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1152,1160,6,7⟩ State.av029 38040132 := PieceTen.fee F030.valid n0079
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,16,772,776,1152,1160,6,7⟩ State.av029 38040132 := L025.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,576,580,6,7⟩ State.av029 38040132 := PieceTen.cutX 2 (by decide) 772 n0078 n0091
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,576,580,6,7⟩ State.av028 37696672 := PieceTen.fee F029.valid n0077
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,580,584,12,13⟩ State.av036 39788630 := L026.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1540,2320,2336,13,14⟩ State.av038 45815246 := L027.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1540,2320,2336,13,14⟩ State.av037 41371036 := PieceTen.fee F038.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1540,1552,2320,2336,13,14⟩ State.av037 41371036 := L028.paid State.av037
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,580,584,13,14⟩ State.av037 41371036 := PieceTen.cutX 4 (by decide) 1540 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,384,388,580,584,13,14⟩ State.av036 39788630 := PieceTen.fee F037.valid n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,580,584,6,7⟩ State.av036 39788630 := PieceTen.cutT 2 (by decide) 13 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,384,388,580,584,6,7⟩ State.av028 37696672 := PieceTen.fee F036.valid n0093
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,288,292,6,7⟩ State.av028 37696672 := PieceTen.cutY 2 (by decide) 580 n0076 n0092
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,192,194,288,292,6,7⟩ State.av027 37445624 := PieceTen.fee F028.valid n0075
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,288,292,6,7⟩ State.av027 37445624 := L029.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,144,146,6,7⟩ State.av027 37445624 := PieceTen.cutX 2 (by decide) 194 n0074 n0100
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,144,146,6,7⟩ State.av026 35395334 := PieceTen.fee F027.valid n0073
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,128,768,772,1152,1160,56,57⟩ State.av041 39858420 := L030.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,128,768,772,1152,1160,57,64⟩ State.av041 39858420 := L031.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1152,1160,7,8⟩ State.av041 39858420 := PieceTen.cutT 8 (by decide) 57 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1152,1160,7,8⟩ State.av040 38191618 := PieceTen.fee F041.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2320,2328,28,29⟩ State.av045 45121212 := L032.paid State.av045
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2320,2328,28,29⟩ State.av044 43101320 := PieceTen.fee F045.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,1536,1544,2320,2328,29,30⟩ State.av044 43101320 := L033.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2320,2328,14,15⟩ State.av044 43101320 := PieceTen.cutT 2 (by decide) 29 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2320,2328,14,15⟩ State.av043 39584010 := PieceTen.fee F044.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2320,2328,15,16⟩ State.av046 40125780 := L034.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1536,1544,2320,2328,15,16⟩ State.av043 39584010 := PieceTen.fee F046.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2320,2328,7,8⟩ State.av043 39584010 := PieceTen.cutT 2 (by decide) 15 n0113 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2320,2328,7,8⟩ State.av042 38744530 := PieceTen.fee F043.valid n0112
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2328,2336,7,8⟩ State.av047 42813422 := L035.paid State.av047
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,1536,1544,2328,2336,7,8⟩ State.av042 38744530 := PieceTen.fee F047.valid n0121
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1160,1168,7,8⟩ State.av042 38744530 := PieceTen.cutY 2 (by decide) 2328 n0111 n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,768,772,1160,1168,7,8⟩ State.av040 38191618 := PieceTen.fee F042.valid n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,384,386,576,584,7,8⟩ State.av040 38191618 := PieceTen.cutY 2 (by decide) 1160 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,384,386,576,584,7,8⟩ State.av039 36835506 := PieceTen.fee F040.valid n0104
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,16,386,392,576,584,7,8⟩ State.av039 36835506 := L036.paid State.av039
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,144,146,7,8⟩ State.av039 36835506 := PieceTen.cutX 4 (by decide) 386 n0103 n0122
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,144,146,7,8⟩ State.av026 35395334 := PieceTen.fee F039.valid n0102
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,144,146,3,4⟩ State.av026 35395334 := PieceTen.cutT 2 (by decide) 7 n0072 n0101
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,144,146,3,4⟩ State.av025 33042190 := PieceTen.fee F026.valid n0071
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,144,146,3,4⟩ State.av025 33042190 := L037.paid State.av025
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,3,4⟩ State.av025 33042190 := PieceTen.cutX 2 (by decide) 98 n0070 n0123
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,72,73,3,4⟩ State.av024 31613250 := PieceTen.fee F025.valid n0069
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,6,7⟩ State.av024 31613250 := L038.paid State.av024
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,146,148,7,8⟩ State.av024 31613250 := L039.paid State.av024
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,146,148,3,4⟩ State.av024 31613250 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,146,148,3,4⟩ State.av024 31613250 := L040.paid State.av024
theorem n0124 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,73,74,3,4⟩ State.av024 31613250 := PieceTen.cutX 2 (by decide) 98 n0125 n0128
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,3,4⟩ State.av024 31613250 := PieceTen.cutY 2 (by decide) 73 n0068 n0124
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,36,37,3,4⟩ State.av000 29396840 := PieceTen.fee F024.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,36,37,1,2⟩ State.av000 29396840 := PieceTen.cutT 2 (by decide) 3 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_24_36_3
