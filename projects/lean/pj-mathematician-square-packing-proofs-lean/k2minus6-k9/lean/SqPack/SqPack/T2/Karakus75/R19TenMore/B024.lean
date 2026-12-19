import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_23_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,7,3,0,10,2,29,5,5,4,2,20,6,11,2,1,2,4,10,5,9,1,7,1,9,0,0,3,13,5,8,10,20,7,10,0,5,25,12,3,4,3,22,10,1,4,4,3,15,9,6,1,2,4,1,7,8,4,34,6,9,2,8,28,9,11,0,4,0,7,1,1,5,29,4,7,3,1,11,0,3,5,0,29,1,6,1,3,1,11,3,1,4,5,1,0,25,4,3,1,6,3,1,3,11,0,2,4,18,22,8,0,4,4,2,4,2,1,34,1,0,8,0,7,1,3,1,6,1,16,13,4,6,2,1,7,2,4,13,6,4,5,5,2,10,4,11,1,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,0,0,0,0,1,1,1,1,0,3,1,0,0,2,0,1,0,0,0,1,2,1,0,1,5,2,0,5,5,2,2,0,1,0,0,3,0,5,0,0,0,2,0,0,0,1,3,1,0,0,2,1,5,1,0,1,1,1,3,1,0,2,3,1,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,14,3,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,4,15,30,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,8,24,10,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,2,0,0,1,3,2,16,4,2,6,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,18,4,11,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,12,6,4,2,21,13,1]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [1,8,7,11,9,9,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13,6,2,3,2,1,6,0,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,4,16,12,3,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,26]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,3,0,0,1,1,1,5,2,8,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [20]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,14]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,1,0,2,4,5,2,8,0,2]
noncomputable def av017 := keep p017 av010
def p018 : List ℕ := [0,1,3,2,6,7,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,4,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [20]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,1,2,0,0,1,2,4,5,2,1,4,2,5,2,1]
noncomputable def av021 := keep p021 av008
def p022 : List ℕ := [8,1,19]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [18,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,3,2,4,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [11,0,9,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,1,13]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [12,3,7,6]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [33]
noncomputable def av029 := keep p029 av022
def p030 : List ℕ := [15,7,9,0,15,1,13,4]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [6,5,0,1,1,0,7,3,1,5,2,3,5,3,7,6,4]
noncomputable def av031 := keep p031 av000
def p032 : List ℕ := [2,4,7,6,2,19,7,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,0,0,1,9,4,29]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,10,21,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,30]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,4,3,0,2,9,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [15,0,0,6,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4,3,5,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,4,2,4,3,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [15]
noncomputable def av042 := keep p042 av041
end State
namespace L000
def region : Geom := ⟨80,8,184,186,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,33031179),(1,7960),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,16256),(1,24576)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67088384),(1,16771072),(1,16752640),(1,133955584),(1,16711680),(1,3932688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21951142 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,184,186,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,7696),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524096),(1,1572160),(1,7936),(1,133956101),(1,16256),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67082240),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,34359738369)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21951142 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,8,744,748,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,133694475),(1,7960),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,8128),(1,268173829),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,33823917067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448292 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,8,748,752,1120,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,7696),(1,8176),(1,4194176),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67106816),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27448292 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,372,376,564,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,33031179),(1,7704),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,524224),(1,2096960),(1,8128),(1,268173829),(1,16256)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,16752640),(1,133955584),(1,16711680),(1,3932688),(1,8590984200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28131050 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,186,188,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,133694475),(1,7696),(1,4080),(1,2097024),(1,8388096),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,7936),(1,268173829),(1,16256),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,67106816),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25774804 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,368,370,568,576,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,976),(1,12059659),(1,3608),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,8128),(1,268304901),(1,16256),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,133955584),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31406592 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,370,372,568,576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33703196 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,740,744,1136,1144,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33391958 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,740,744,1144,1152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,42949672969)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33780624 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,368,370,568,576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,268183045),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30579070 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,740,742,1136,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32806618 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,742,744,1136,1152,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,8589935616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34564548 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,742,744,1136,1152,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,77309411328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33777012 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,184,186,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24881670 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,372,374,568,576,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,13421772801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33523108 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,372,374,568,576,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,44023414792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33834052 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,744,748,1136,1144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,33031179),(1,7696),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,458752),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32612040 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,744,748,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33076490 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,374,376,568,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30818262 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,186,188,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,240),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048512),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33541120),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29314296 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,92,94,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3600),(1,224),(1,2097024),(1,8387072),(1,8382464),(1,4193792),(1,1048512),(1,2096960),(1,16320),(1,268173829),(1,16256),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,61440),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,16752640),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22285550 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,8,46,47,70,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,4096),(1,100140043),(1,7696),(1,240),(1,1048448),(1,4192768),(1,8383488),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536401920),(1,67104768),(1,16771072),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,102006522890)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23504644 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20,8,46,47,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,66585611),(1,7696),(1,240),(1,1048448),(1,2095616),(1,8386560),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,133956101),(1,16256),(1,28672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(32,524288),(1,237568),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,2146998272),(1,67082240),(1,12576768),(1,16752640),(1,66846720),(1,16711680),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23504644 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,8,188,190,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7120),(1,33031179),(1,7704),(1,4080),(1,2097024),(1,8387072),(1,8382464),(1,2096640),(1,1048384),(1,2096448),(1,16128),(1,268173829),(1,32128),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,61440),(1,4180992),(1,1098439985175),(1,16718592),(1,523264),(1,536385536),(1,16758784),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,68183655435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656026 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,8,188,190,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,7696),(1,4064),(1,2097024),(1,8387072),(1,8382464),(1,4193792),(1,1048384),(1,2096448),(1,16128),(1,268173829),(1,16256),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,196608),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536647680),(1,67106816),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656026 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,8,190,192,280,284,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,7696),(1,8160),(1,4194176),(1,8385024),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,40960),(1,4099072),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67106816),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656026 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,8,190,192,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,7056),(1,133694475),(1,7696),(1,4064),(1,2097024),(1,8387072),(1,8382464),(1,4193792),(1,1048512),(1,2096448),(1,16128),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67106816),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25656026 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,188,192,284,286,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7696),(1,4064),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,40960),(1,4099072),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,16771072),(1,33529856),(1,268173312),(1,16711680),(1,3932688),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29111250 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,752,756,1144,1152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,40960),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36142762 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,752,756,1144,1152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848602 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,752,756,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,61440),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33608798 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,756,760,1144,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,32768),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33225930 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,756,760,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8382464),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,53248),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32719534 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,380,384,572,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3671051),(1,3600),(1,224),(1,2097024),(1,8385024),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(36,32768),(1,33459200),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30889348 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,16,94,96,142,144,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,7696),(1,224),(1,2097024),(1,8387072),(1,8382464),(1,4193280),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,393216),(1,57344),(1,20876288),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,411781039115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28707520 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,8,94,96,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33031179),(1,3600),(1,224),(1,2097024),(1,8385024),(1,16771072),(1,4193792),(1,1048384),(1,2096960),(1,16320),(1,268173829),(1,32640),(1,126976)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,61440),(1,20892672),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,67080192),(1,67102720),(1,33529856),(1,268173312),(1,16711680),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27353620 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,4,94,96,140,142,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,133694475),(1,7696),(1,4080),(1,2097024),(1,8387072),(1,16771072),(1,4193792),(1,1048384),(1,2096448),(1,16320),(1,133956101),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,131072),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,67106816),(1,16771072),(1,16752640),(1,268173312),(1,16711680),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23306764 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,4,94,96,142,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,2048),(1,66585611),(1,7680),(1,224),(1,1042048),(1,8385024),(1,16771072),(1,4193792),(1,2096960),(1,2096448),(1,16320),(1,268173829),(1,16256),(1,28672)]
noncomputable def ver := R19Ten.Physical.table [(34,65536),(1,28672),(1,4099072),(1,1098439985175),(1,16515072),(1,518144),(1,536385536),(1,67106816),(1,16771072),(1,16752640),(1,268173312),(1,16711680),(1,3145728),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23306764 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L038
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18426006 = true) ∧ (PieceTen.feeOK ⟨20,2,46,47,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18426006 19268190 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19268190 20320438 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20320438 21951142 = true) ∧ (PieceTen.feeOK ⟨80,4,186,188,280,284,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21951142 25774804 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,280,284,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25774804 27448292 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,564,568,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 27448292 28131050 = true) ∧ (PieceTen.feeOK ⟨40,4,92,94,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 20320438 22285550 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22285550 24625420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18426006 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,46,47,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18426006 19268190 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19268190 20320438 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,92,94,140,142,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20320438 21951142 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,4,186,188,280,284,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 21951142 25774804 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,186,188,280,284,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 25774804 27448292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,372,376,564,568,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 27448292 28131050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,92,94,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 20320438 22285550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,92,94,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 22285550 24625420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,184,186,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24625420 24881670 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 24881670 27448092 = true) ∧ (PieceTen.feeOK ⟨80,32,184,186,284,288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 27448092 29649554 = true) ∧ (PieceTen.feeOK ⟨160,32,368,370,568,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29649554 31406592 = true) ∧ (PieceTen.feeOK ⟨160,32,370,372,568,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 29649554 32752336 = true) ∧ (PieceTen.feeOK ⟨160,64,370,372,568,576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32752336 33703196 = true) ∧ (PieceTen.feeOK ⟨160,64,370,372,568,576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 32752336 33391958 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,1144,1152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 33391958 33780624 = true) ∧ (PieceTen.feeOK ⟨80,32,184,186,284,288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av010 27448092 30579070 = true) ∧ (PieceTen.feeOK ⟨160,32,370,372,568,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 30579070 32806618 = true) ∧ (PieceTen.feeOK ⟨320,32,742,744,1136,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 32806618 33777012 = true) ∧ (PieceTen.feeOK ⟨320,64,742,744,1136,1152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 33777012 34564548 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av008 24625420 29314296 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 29314296 30179538 = true) ∧ (PieceTen.feeOK ⟨160,16,372,374,568,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30179538 30726822 = true) ∧ (PieceTen.feeOK ⟨160,32,372,374,568,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 30726822 32162854 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,184,186,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24625420 24881670 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,184,186,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 24881670 27448092 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,184,186,284,288,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 27448092 29649554 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,368,370,568,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 29649554 31406592 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,370,372,568,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 29649554 32752336 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,370,372,568,576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 32752336 33703196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,64,370,372,568,576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 32752336 33391958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,740,744,1144,1152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 33391958 33780624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,32,184,186,284,288,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av010 27448092 30579070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,370,372,568,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 30579070 32806618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,742,744,1136,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 32806618 33777012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,742,744,1136,1152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 33777012 34564548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,8,186,188,284,288,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p021 State.av008 24625420 29314296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,186,188,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 29314296 30179538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,372,374,568,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30179538 30726822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,372,374,568,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 30726822 32162854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,372,374,568,576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 32162854 33523108 = true) ∧ (PieceTen.feeOK ⟨160,64,372,374,568,576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 32162854 33834052 = true) ∧ (PieceTen.feeOK ⟨160,32,372,374,568,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av023 30726822 32612040 = true) ∧ (PieceTen.feeOK ⟨320,32,744,748,1144,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 32612040 33076490 = true) ∧ (PieceTen.feeOK ⟨160,16,374,376,568,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av022 30179538 30818262 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av001 19268190 23504644 = true) ∧ (PieceTen.feeOK ⟨20,2,47,48,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av000 18426006 23306764 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 23306764 25656026 = true) ∧ (PieceTen.feeOK ⟨40,4,94,96,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 25656026 27353620 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 27353620 28707520 = true) ∧ (PieceTen.feeOK ⟨40,16,94,96,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 28707520 29111250 = true) ∧ (PieceTen.feeOK ⟨80,16,188,192,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 29111250 30889348 = true) ∧ (PieceTen.feeOK ⟨160,16,376,380,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 30889348 32262290 = true) ∧ (PieceTen.feeOK ⟨320,16,752,756,1144,1152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 32262290 33608798 = true) ∧ (PieceTen.feeOK ⟨320,32,752,756,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 33608798 35848602 = true) ∧ (PieceTen.feeOK ⟨320,64,752,756,1144,1152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 35848602 36142762 = true) := by decide +kernel
end G002
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,372,374,568,576,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 32162854 33523108 = true := And.left (G002.all)
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,372,374,568,576,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 32162854 33834052 = true := And.left (And.right (G002.all))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,372,374,568,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av023 30726822 32612040 = true := And.left (And.right (And.right (G002.all)))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,744,748,1144,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 32612040 33076490 = true := And.left (And.right (And.right (And.right (G002.all))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,374,376,568,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av022 30179538 30818262 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,4,46,47,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av001 19268190 23504644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨20,2,47,48,70,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av000 18426006 23306764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨20,4,47,48,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 23306764 25656026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,4,94,96,142,144,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 25656026 27353620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,94,96,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 27353620 28707520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,16,94,96,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 28707520 29111250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,188,192,286,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p036 State.av035 29111250 30889348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,376,380,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av036 30889348 32262290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,752,756,1144,1152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 32262290 33608798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,752,756,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 33608798 35848602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,752,756,1144,1152,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 35848602 36142762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,756,760,1144,1152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av037 32262290 32719534 = true) ∧ (PieceTen.feeOK ⟨320,32,756,760,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 32719534 33225930 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,756,760,1144,1152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av037 32262290 32719534 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,756,760,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 32719534 33225930 = true := And.right (G003.all)
end F042
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,280,284,4,5⟩ State.av003 21951142 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,280,284,5,6⟩ State.av003 21951142 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,4,184,186,280,284,2,3⟩ State.av003 21951142 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,8,744,748,1120,1128,4,5⟩ State.av005 27448292 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,8,748,752,1120,1128,4,5⟩ State.av005 27448292 := L003.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,560,564,4,5⟩ State.av005 27448292 := PieceTen.cutX 2 (by decide) 748 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,564,568,4,5⟩ State.av006 28131050 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,564,568,4,5⟩ State.av005 27448292 := PieceTen.fee F006.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,280,284,4,5⟩ State.av005 27448292 := PieceTen.cutY 2 (by decide) 564 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,280,284,4,5⟩ State.av004 25774804 := PieceTen.fee F005.valid n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,280,284,5,6⟩ State.av004 25774804 := L005.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,186,188,280,284,2,3⟩ State.av004 25774804 := PieceTen.cutT 2 (by decide) 5 n0013 n0020
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,4,186,188,280,284,2,3⟩ State.av003 21951142 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,140,142,2,3⟩ State.av003 21951142 := PieceTen.cutX 2 (by decide) 186 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,140,142,2,3⟩ State.av002 20320438 := PieceTen.fee F003.valid n0007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,368,370,568,576,16,17⟩ State.av012 31406592 := L006.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,368,370,568,576,16,17⟩ State.av011 29649554 := PieceTen.fee F012.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,370,372,568,576,32,33⟩ State.av014 33703196 := L007.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,370,372,568,576,32,33⟩ State.av013 32752336 := PieceTen.fee F014.valid n0036
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,1136,1144,33,34⟩ State.av015 33391958 := L008.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,1144,1152,33,34⟩ State.av016 33780624 := L009.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,1144,1152,33,34⟩ State.av015 33391958 := PieceTen.fee F016.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,370,372,568,576,33,34⟩ State.av015 33391958 := PieceTen.cutY 2 (by decide) 1144 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,370,372,568,576,33,34⟩ State.av013 32752336 := PieceTen.fee F015.valid n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,568,576,16,17⟩ State.av013 32752336 := PieceTen.cutT 2 (by decide) 33 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,568,576,16,17⟩ State.av011 29649554 := PieceTen.fee F013.valid n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,284,288,16,17⟩ State.av011 29649554 := PieceTen.cutX 2 (by decide) 370 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,284,288,16,17⟩ State.av010 27448092 := PieceTen.fee F011.valid n0030
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,368,370,568,576,17,18⟩ State.av017 30579070 := L010.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,740,742,1136,1152,17,18⟩ State.av018 32806618 := L011.paid State.av018
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,742,744,1136,1152,34,35⟩ State.av020 34564548 := L012.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,742,744,1136,1152,34,35⟩ State.av019 33777012 := PieceTen.fee F020.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,742,744,1136,1152,35,36⟩ State.av019 33777012 := L013.paid State.av019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,742,744,1136,1152,17,18⟩ State.av019 33777012 := PieceTen.cutT 2 (by decide) 35 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,742,744,1136,1152,17,18⟩ State.av018 32806618 := PieceTen.fee F019.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,568,576,17,18⟩ State.av018 32806618 := PieceTen.cutX 2 (by decide) 742 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,568,576,17,18⟩ State.av017 30579070 := PieceTen.fee F018.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,284,288,17,18⟩ State.av017 30579070 := PieceTen.cutX 2 (by decide) 370 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,284,288,17,18⟩ State.av010 27448092 := PieceTen.fee F017.valid n0043
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,284,288,8,9⟩ State.av010 27448092 := PieceTen.cutT 2 (by decide) 17 n0029 n0042
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,284,288,8,9⟩ State.av009 24881670 := PieceTen.fee F010.valid n0028
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,284,288,9,10⟩ State.av009 24881670 := L014.paid State.av009
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,284,288,4,5⟩ State.av009 24881670 := PieceTen.cutT 2 (by decide) 9 n0027 n0053
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,284,288,4,5⟩ State.av008 24625420 := PieceTen.fee F009.valid n0026
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,64,372,374,568,576,32,33⟩ State.av025 33523108 := L015.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,372,374,568,576,32,33⟩ State.av024 32162854 := PieceTen.fee F025.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,372,374,568,576,33,34⟩ State.av026 33834052 := L016.paid State.av026
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,372,374,568,576,33,34⟩ State.av024 32162854 := PieceTen.fee F026.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,568,576,16,17⟩ State.av024 32162854 := PieceTen.cutT 2 (by decide) 33 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,568,576,16,17⟩ State.av023 30726822 := PieceTen.fee F024.valid n0061
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1136,1144,17,18⟩ State.av027 32612040 := L017.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1144,1152,17,18⟩ State.av028 33076490 := L018.paid State.av028
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,744,748,1144,1152,17,18⟩ State.av027 32612040 := PieceTen.fee F028.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,568,576,17,18⟩ State.av027 32612040 := PieceTen.cutY 2 (by decide) 1144 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,372,374,568,576,17,18⟩ State.av023 30726822 := PieceTen.fee F027.valid n0067
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,372,374,568,576,8,9⟩ State.av023 30726822 := PieceTen.cutT 2 (by decide) 17 n0060 n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,372,374,568,576,8,9⟩ State.av022 30179538 := PieceTen.fee F023.valid n0059
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,374,376,568,576,8,9⟩ State.av029 30818262 := L019.paid State.av029
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,16,374,376,568,576,8,9⟩ State.av022 30179538 := PieceTen.fee F029.valid n0072
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,284,288,8,9⟩ State.av022 30179538 := PieceTen.cutX 2 (by decide) 374 n0058 n0071
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,284,288,8,9⟩ State.av021 29314296 := PieceTen.fee F022.valid n0057
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,284,288,9,10⟩ State.av021 29314296 := L020.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,284,288,4,5⟩ State.av021 29314296 := PieceTen.cutT 2 (by decide) 9 n0056 n0073
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,284,288,4,5⟩ State.av008 24625420 := PieceTen.fee F021.valid n0055
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,142,144,4,5⟩ State.av008 24625420 := PieceTen.cutX 2 (by decide) 186 n0025 n0054
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,142,144,4,5⟩ State.av007 22285550 := PieceTen.fee F008.valid n0024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,142,144,5,6⟩ State.av007 22285550 := L021.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,142,144,2,3⟩ State.av007 22285550 := PieceTen.cutT 2 (by decide) 5 n0023 n0074
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,92,94,142,144,2,3⟩ State.av002 20320438 := PieceTen.fee F007.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,70,72,2,3⟩ State.av002 20320438 := PieceTen.cutY 2 (by decide) 142 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,70,72,2,3⟩ State.av001 19268190 := PieceTen.fee F002.valid n0005
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,70,72,6,7⟩ State.av030 23504644 := L022.paid State.av030
theorem n0078 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,70,72,7,8⟩ State.av030 23504644 := L023.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,70,72,3,4⟩ State.av030 23504644 := PieceTen.cutT 2 (by decide) 7 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,70,72,3,4⟩ State.av001 19268190 := PieceTen.fee F030.valid n0076
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,70,72,1,2⟩ State.av001 19268190 := PieceTen.cutT 2 (by decide) 3 n0004 n0075
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,46,47,70,72,1,2⟩ State.av000 18426006 := PieceTen.fee F001.valid n0003
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,280,284,4,5⟩ State.av032 25656026 := L024.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,280,284,5,6⟩ State.av032 25656026 := L025.paid State.av032
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,4,188,190,280,284,2,3⟩ State.av032 25656026 := PieceTen.cutT 2 (by decide) 5 n0085 n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,280,284,4,5⟩ State.av032 25656026 := L026.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,280,284,5,6⟩ State.av032 25656026 := L027.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,4,190,192,280,284,2,3⟩ State.av032 25656026 := PieceTen.cutT 2 (by decide) 5 n0088 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,140,142,2,3⟩ State.av032 25656026 := PieceTen.cutX 2 (by decide) 190 n0084 n0087
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,284,286,8,9⟩ State.av035 29111250 := L028.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,752,756,1144,1152,32,33⟩ State.av040 36142762 := L029.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,752,756,1144,1152,32,33⟩ State.av039 35848602 := PieceTen.fee F040.valid n0106
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,64,752,756,1144,1152,33,34⟩ State.av039 35848602 := L030.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,1144,1152,16,17⟩ State.av039 35848602 := PieceTen.cutT 2 (by decide) 33 n0105 n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,1144,1152,16,17⟩ State.av038 33608798 := PieceTen.fee F039.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,752,756,1144,1152,17,18⟩ State.av038 33608798 := L031.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,1144,1152,8,9⟩ State.av038 33608798 := PieceTen.cutT 2 (by decide) 17 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,752,756,1144,1152,8,9⟩ State.av037 32262290 := PieceTen.fee F038.valid n0102
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,1144,1152,16,17⟩ State.av042 33225930 := L032.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,1144,1152,16,17⟩ State.av041 32719534 := PieceTen.fee F042.valid n0112
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,756,760,1144,1152,17,18⟩ State.av041 32719534 := L033.paid State.av041
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,1144,1152,8,9⟩ State.av041 32719534 := PieceTen.cutT 2 (by decide) 17 n0111 n0113
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,756,760,1144,1152,8,9⟩ State.av037 32262290 := PieceTen.fee F041.valid n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,572,576,8,9⟩ State.av037 32262290 := PieceTen.cutX 2 (by decide) 756 n0101 n0109
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,376,380,572,576,8,9⟩ State.av036 30889348 := PieceTen.fee F037.valid n0100
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,380,384,572,576,8,9⟩ State.av036 30889348 := L034.paid State.av036
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,286,288,8,9⟩ State.av036 30889348 := PieceTen.cutX 2 (by decide) 380 n0099 n0114
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,188,192,286,288,8,9⟩ State.av035 29111250 := PieceTen.fee F036.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,8,9⟩ State.av035 29111250 := PieceTen.cutY 2 (by decide) 286 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,8,9⟩ State.av034 28707520 := PieceTen.fee F035.valid n0095
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,142,144,9,10⟩ State.av034 28707520 := L035.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,142,144,4,5⟩ State.av034 28707520 := PieceTen.cutT 2 (by decide) 9 n0094 n0115
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,142,144,4,5⟩ State.av033 27353620 := PieceTen.fee F034.valid n0093
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,142,144,5,6⟩ State.av033 27353620 := L036.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,142,144,2,3⟩ State.av033 27353620 := PieceTen.cutT 2 (by decide) 5 n0092 n0116
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,142,144,2,3⟩ State.av032 25656026 := PieceTen.fee F033.valid n0091
theorem n0082 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,70,72,2,3⟩ State.av032 25656026 := PieceTen.cutY 2 (by decide) 142 n0083 n0090
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,70,72,2,3⟩ State.av031 23306764 := PieceTen.fee F032.valid n0082
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,140,142,3,4⟩ State.av031 23306764 := L037.paid State.av031
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,4,94,96,142,144,3,4⟩ State.av031 23306764 := L038.paid State.av031
theorem n0117 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,70,72,3,4⟩ State.av031 23306764 := PieceTen.cutY 2 (by decide) 142 n0118 n0119
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,70,72,1,2⟩ State.av031 23306764 := PieceTen.cutT 2 (by decide) 3 n0081 n0117
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,2,47,48,70,72,1,2⟩ State.av000 18426006 := PieceTen.fee F031.valid n0080
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,35,36,1,2⟩ State.av000 18426006 := PieceTen.cutX 2 (by decide) 47 n0002 n0079
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_23_35_4
namespace SqPack.T2.Karakus75.R19TenMore.K_22_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [156,168,279,117,31,52,23,69,32,22,18,76]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,44,46,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1073650711),(1,131016),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,65520)]
noncomputable def ver := R19Ten.Physical.table [(36,2016),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,81792),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,88,92,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,65512),(1,4088),(1,524032),(1,8160),(1,1016),(1,16380),(1,32640),(1,16372),(1,32752),(1,92274689)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,176,184,198,199,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,536648727),(1,65512),(1,4088),(1,524032),(1,8160),(1,2040),(1,16380),(1,32640),(1,16372),(1,32752),(1,87557121)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,176,184,199,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,469539863),(1,65512),(1,4088),(1,524032),(1,8160),(1,4088),(1,16380),(1,32640),(1,16372),(1,32752),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2032),(1,16380),(1,1073519639),(1,262088),(1,8184),(1,1048064),(1,32704),(1,16144),(1,32736),(1,32512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11383118 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,22,23,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11383118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,22,23,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11383118 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,48,49,1,2⟩ State.av000 11383118 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,98,99,1,2⟩ State.av000 11383118 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,198,199,1,2⟩ State.av000 11383118 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,176,184,199,200,1,2⟩ State.av000 11383118 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,88,92,99,100,1,2⟩ State.av000 11383118 := PieceTen.cutY 2 (by decide) 199 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,44,46,49,50,1,2⟩ State.av000 11383118 := PieceTen.cutY 2 (by decide) 99 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,24,25,1,2⟩ State.av000 11383118 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,22,23,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,22,23,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_41_42_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,115,304]
def images : List ℕ := [0,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,83,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,14591983616),(1,266469376),(1,140737220444677),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2197865627712),(1,3981603504386)]
noncomputable def ver := R19Ten.Physical.table [(72,171807080448),(1,274634809344),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17146314752),(1,1099327079424),(1,548698849472),(1,549265080320),(1,198424133696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5441080 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,83,84,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,14591983616),(1,532807680),(1,140548241883653),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549416075264),(1,2195718144064),(1,3981603504386)]
noncomputable def ver := R19Ten.Physical.table [(74,266850181120),(1,274437505024),(1,264241152),(1,140475227439621),(1,267517952),(1,17147363328),(1,1099327079424),(1,548841455808),(1,548728209408),(1,2191288959040),(1,42950721536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5441080 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,41,42,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5441080 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,41,42,42,43,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 5441080 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,84,86,1,2⟩ State.av000 5441080 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,84,86,1,2⟩ State.av000 5441080 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,42,43,1,2⟩ State.av000 5441080 := PieceTen.cutX 2 (by decide) 83 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,41,42,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,42,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,41,42,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_41_42_1
namespace SqPack.T2.Karakus75.R19TenMore.K_13_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,26,27,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,6191),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,3),(1,523775),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,14),(1,14),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,27,28,32,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,47),(3,7),(1,31),(1,31),(1,255),(1,254),(1,15),(1,15),(1,3),(1,523351),(1,124),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(18,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,14),(1,2),(1,5124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,26,27,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(5,15),(1,15),(1,255),(1,254),(1,15),(1,15),(1,3),(1,130135),(1,30),(1,6),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,14),(1,2),(1,8194)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,27,28,32,34,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,33),(3,3),(1,15),(1,31),(1,255),(1,255),(1,15),(1,15),(1,3),(1,523351),(1,28),(1,6)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,30),(1,30),(1,508),(1,1016),(1,14),(1,14),(1,2),(1,64535)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,32,34,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,32,34,2,3⟩ State.initial 0 := L001.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,16,17,2,3⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 27 n0002 n0003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,32,34,3,4⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,32,34,3,4⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,16,17,3,4⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 27 n0005 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,16,17,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0004
def key : Key := ⟨13,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,13,14,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_16_3
namespace SqPack.T2.Karakus75.R19TenMore.B024
def keys := (List.append (List.append [K_23_35_4.key] [K_22_24_0.key]) (List.append [K_41_42_1.key] [K_13_16_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_23_35_4.key K_23_35_4.paid) (TenAtlas.singleton K_22_24_0.key K_22_24_0.paid)) (TenAtlas.join (TenAtlas.singleton K_41_42_1.key K_41_42_1.paid) (TenAtlas.singleton K_13_16_3.key K_13_16_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B024
