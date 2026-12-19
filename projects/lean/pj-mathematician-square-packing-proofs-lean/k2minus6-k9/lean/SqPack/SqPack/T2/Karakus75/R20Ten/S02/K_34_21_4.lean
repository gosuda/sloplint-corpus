import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_34_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,2,9,0,10,2,0,16,8,2,5,1,3,4,2,15,4,6,11,4,2,0,14,15,1,7,1,9,0,4,6,6,0,13,10,5,10,3,7,5,5,5,2,13,2,4,9,3,3,4,3,2,4,1,6,1,14,6,4,19,7,1,6,4,0,3,1,41,2,2,0,7,2,2,12,24,3,7,1,0,7,8,3,0,5,7,3,5,28,0,2,1,7,3,1,1,6,7,5,14,15,8,5,1,11,3,1,4,2,2,0,1,25,8,5,2,3,1,15,0,2,19,3,4,5,11,8,0,1,2,4,2,9,20,8,7,5,2,0,4,2,1,3,1,6,18,9,3,11,2,1,7,0,1,4,2,10,9,1,2,2,5,4,6,1,4,2,0,7,1,8,27]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,3,1,4,3,2,0,1,0,6,0,0,3,0,2,0,1,0,7,0,7,2,0,2,5,11,0,0,5,0,0,3,0,1,1,0,1,0,0,3,1,1,1,0,0,5,3,2,2,4,2,0,2,1,1,1,4,2,2,3,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,18,1,33,23,13,17]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,5,1,2,1,6,0,11,15,0,2,10,12,5,0,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,7,13,17,11,1,3,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,0,1,6,3,0,0,1,0,0,0,2,5,1,2,1,3,1,0,0,8,9,1,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12,36]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [47]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,2,14,2,1,0,6,1,1,5,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,16,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,2,1,0,1,0,0,1,0,0,2,1,6,0,4,3,0,1,13,1,0,2,2,1,1,1,1,0,4,0,2,2,0,4,0,3,0,1,0]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [3,9,14,31,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,3,4,1,0,2,5,8,0,3,15,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [3,15,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,3,6,0,4,5,13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15,12,5,13]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,15,1,6,14,8]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [2,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,0,3,0,3,3,1,10,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13,4,2,9,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,8,0,0,6,1,13,2,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [15,18]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,10,0,9]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [16,22]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,10,10,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [15,5,17,2]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [4,8,1,5,18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,1,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [32]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,1,3,0,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [19,9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [14,7,0,17]
noncomputable def av033 := keep p033 av025
def p034 : List ℕ := [17,2,5,9]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [16]
noncomputable def av035 := keep p035 av015
def p036 : List ℕ := [44]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,12,3,2,1,1,0,0,1,5,8,0,3,15,1]
noncomputable def av037 := keep p037 av009
def p038 : List ℕ := [2,2,20,20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1,7,0,31]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,3,9,5,2,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [1,9,5,3,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [9,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [27]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [8,2,4,0,24,1,14,5,4,1,1,1,0,5,6,0,13]
noncomputable def av046 := keep p046 av000
def p047 : List ℕ := [3,7,20,2,0,8,2,7,4,3,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,1,9,15,5,18,3,12]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,14,0,0,2,11,5,3,1,5,1,4,0,0,1,0,0,4,4]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,5,15]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,1,16,8,9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,15,1,3,4,9,12,2,9,3,1,4]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,58]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,2,2,4,3,1,9,0,7,12,4,11,10,4,3,2,4]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [0,67]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,3,4,12,16,0,8,17]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [4,3,4,10,18,15]
noncomputable def av057 := keep p057 av055
end State
namespace L000
def region : Geom := ⟨40,8,136,138,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,258048),(1,31232),(1,33554176),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8331264),(1,66846720),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,15312),(1,134123019),(1,4028),(1,252),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130880),(1,960),(1,927493),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27541568 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,136,138,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,753664),(1,258048),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268228608),(1,8384512),(1,4188160),(1,8331264),(1,66846720),(1,12451840)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,16368),(1,134123019),(1,8124),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27541568 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,136,138,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,31632),(1,134123019),(1,7960),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,1984),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29252398 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,272,276,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1974789)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38452526 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,272,276,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31632),(1,134123019),(1,7960),(1,240),(1,262080),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37549914 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,544,548,348,352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1844741)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41126706 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,548,552,348,352,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,29347328),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,7960),(1,240),(1,393152),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42278114 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,548,552,348,352,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42278114 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,4,272,276,168,170,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1024),(1,1966080),(1,753664),(1,258048),(1,31232),(1,33554176),(1,1098466199575),(1,16718592),(1,523776),(1,267966464),(1,8378368),(1,4188160),(1,8331264),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,896),(1,8176),(1,67014155),(1,4028),(1,240),(1,131008),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,919045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633670 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,272,276,170,172,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,1920),(1,16368),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633670 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,272,276,170,172,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1966080),(1,229376),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,15344),(1,134123019),(1,8124),(1,240),(1,131008),(1,2096896),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1966853)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633670 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,272,276,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1966080),(1,1015808),(1,258048),(1,31232),(1,12582656),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8376320),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,16368),(1,134123019),(1,8124),(1,240),(1,131008),(1,2096896),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1966597)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34633670 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,272,276,172,174,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4189696),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1920),(1,15312),(1,134123019),(1,8124),(1,240),(1,262080),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40002356 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,272,276,172,174,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1920),(1,16336),(1,134123019),(1,8124),(1,240),(1,262080),(1,2096640),(1,8387584),(1,2096640),(1,196416),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38320430 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,16,8704,8712,5568,5600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,2048),(1,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,3584),(1,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43285146 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,16,8712,8768,5568,5600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,10240),(1,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41580578 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1088,1096,696,700,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41924510 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1088,1096,696,700,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40841008 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1088,1096,700,704,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40188946 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,4352,4376,2800,2816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980930 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,4376,4384,2800,2816,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40980930 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2176,2184,1400,1408,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41361314 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2176,2184,1400,1408,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41977650 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,4352,4360,2800,2816,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42100512 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,64,4360,4368,2800,2816,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43213694 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,4360,4368,2800,2816,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42173058 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2184,2192,1400,1408,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41892558 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,2184,2192,1400,1408,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40085244 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,548,552,348,352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,268340747),(1,7960),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38530574 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,548,552,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,7960),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37914238 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,1088,1096,688,700,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,16336),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,196416),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39060372 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,8704,8768,5600,5628,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42438250 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,8704,8768,5628,5632,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31696),(1,134123019),(1,7960),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42151572 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1088,1096,700,704,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41416904 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1088,1096,700,704,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40048722 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,16,272,274,172,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,1920),(1,15312),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37645072 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,8,274,276,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,15312),(1,134123019),(1,7960),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36079964 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨40,8,138,140,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,1032192),(1,520192),(1,129536),(1,33541632),(1,4396992694295),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8331264),(1,65798144)]
noncomputable def ver := R19Ten.Physical.table [(58,15248),(1,134123019),(1,4028),(1,252),(1,131008),(1,2096896),(1,2096128),(1,2096640),(1,524224),(1,524096),(1,8128),(1,2041605),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23371256 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨40,8,138,140,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1974272),(1,229376),(1,258048),(1,64000),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,8359936),(1,4188160),(1,8331264),(1,65798144),(1,3014656)]
noncomputable def ver := R19Ten.Physical.table [(56,512),(1,15248),(1,67014155),(1,4028),(1,240),(1,131008),(1,2096896),(1,6290432),(1,2096640),(1,261952),(1,524096),(1,1984),(1,2041605),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23371256 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,8,2208,2240,1376,1406,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,33541632),(1,1098457810967),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,31632),(1,267947531),(1,7960),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32570794 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,16,2208,2240,1406,1408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,33541632),(1,4396974868503),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133858827),(1,7960),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33218990 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,16,2208,2240,1406,1408,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,33541632),(1,1098441033751),(1,16718592),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(58,31632),(1,133727243),(1,7960),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35933448 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,16,138,140,86,88,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,12570112),(1,1098457810967),(1,16718592),(1,523264),(1,268359680),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,31632),(1,133729803),(1,7960),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32739918 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,16,138,140,86,88,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4181504),(1,1098441033751),(1,16718592),(1,523264),(1,268359680),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1536),(1,31632),(1,133991947),(1,7960),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,1976069),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31489082 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,4,138,140,84,86,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1966080),(1,229376),(1,258048),(1,64000),(1,33541632),(1,1098457810967),(1,16718592),(1,523776),(1,267950080),(1,8359936),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,15312),(1,67014155),(1,4028),(1,240),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130880),(1,1984),(1,1976069)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26893238 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨40,16,138,140,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,258048),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,15248),(1,134123019),(1,7960),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,8267525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32722622 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨40,16,138,140,86,88,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1835008),(1,229376),(1,258048),(1,31232),(1,12570112),(1,1098457810967),(1,16718592),(1,523264),(1,536664064),(1,16764928),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,15312),(1,134123019),(1,7960),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16655109),(1,256),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32722622 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,8,276,278,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1966080),(1,1015808),(1,258048),(1,31232),(1,12570112),(1,1098457810967),(1,16718592),(1,523776),(1,536664064),(1,16764928),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,15312),(1,134123019),(1,3864),(1,240),(1,131008),(1,2096896),(1,8387584),(1,2096640),(1,261952),(1,524096),(1,8128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32027498 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,8,278,280,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1966080),(1,753664),(1,258048),(1,31232),(1,4181504),(1,1098457810967),(1,16718592),(1,523264),(1,536401920),(1,16773120),(1,4188160),(1,8331264),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,15312),(1,134123019),(1,7960),(1,240),(1,393088),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,523584),(1,8128),(1,16525061),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32027498 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,34,35,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16048396 = true) ∧ (PieceTen.feeOK ⟨20,2,68,69,42,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16048396 19286954 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19286954 27541568 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27541568 29252398 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 29252398 37254466 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 37254466 38452526 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 37254466 37549914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,34,35,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16048396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,68,69,42,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 16048396 19286954 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,68,69,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19286954 27541568 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,136,138,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27541568 29252398 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,136,138,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 29252398 37254466 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,272,276,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 37254466 38452526 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,8,272,276,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av004 37254466 37549914 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,272,276,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 37549914 41126706 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 41126706 42278114 = true) ∧ (PieceTen.feeOK ⟨20,4,68,69,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av001 19286954 32399636 = true) ∧ (PieceTen.feeOK ⟨40,4,136,138,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 32399636 34633670 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av009 32399636 35559358 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 35559358 36345512 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 36345512 40002356 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 36345512 38320430 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av011 35559358 37525572 = true) ∧ (PieceTen.feeOK ⟨160,8,544,548,348,352,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 37525572 37840414 = true) ∧ (PieceTen.feeOK ⟨320,8,1088,1096,696,700,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 37840414 37937166 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,696,700,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 37937166 41580578 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,272,276,174,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 37549914 41126706 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,548,552,348,352,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 41126706 42278114 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,4,68,69,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av001 19286954 32399636 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,4,136,138,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 32399636 34633670 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,136,138,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av009 32399636 35559358 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,272,276,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 35559358 36345512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,272,276,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 36345512 40002356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,272,276,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p014 State.av012 36345512 38320430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,272,276,174,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av011 35559358 37525572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,544,548,348,352,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 37525572 37840414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,8,1088,1096,696,700,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 37840414 37937166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,696,700,12,13⟩ (388057/500000) (4/5) (4/5) State.p018 State.av017 37937166 41580578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,16,8704,8712,5568,5600,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 41580578 43285146 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,696,700,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av017 37937166 40841008 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 40841008 41924510 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,700,704,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av016 37840414 39105444 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,700,704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 39105444 40188946 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,700,704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av022 39105444 40980930 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,700,704,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av016 37840414 38987676 = true) ∧ (PieceTen.feeOK ⟨640,16,2176,2184,1400,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 38987676 40165726 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 40165726 41361314 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1400,1408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p028 State.av027 41361314 41977650 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1400,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 40165726 41886380 = true) ∧ (PieceTen.feeOK ⟨1280,32,4352,4360,2800,2816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av029 41886380 42100512 = true) ∧ (PieceTen.feeOK ⟨1280,32,4360,4368,2800,2816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av029 41886380 42173058 = true) ∧ (PieceTen.feeOK ⟨1280,64,4360,4368,2800,2816,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 42173058 43213694 = true) ∧ (PieceTen.feeOK ⟨640,16,2184,2192,1400,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av025 38987676 40085244 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 40085244 41892558 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,16,8704,8712,5568,5600,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 41580578 43285146 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,696,700,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av017 37937166 40841008 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 40841008 41924510 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,700,704,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av016 37840414 39105444 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,700,704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p023 State.av022 39105444 40188946 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,700,704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av022 39105444 40980930 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,700,704,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av016 37840414 38987676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,16,2176,2184,1400,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av025 38987676 40165726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 40165726 41361314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1400,1408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p028 State.av027 41361314 41977650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1400,1408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 40165726 41886380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4352,4360,2800,2816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av029 41886380 42100512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,32,4360,4368,2800,2816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av029 41886380 42173058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4360,4368,2800,2816,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 42173058 43213694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,16,2184,2192,1400,1408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av025 38987676 40085244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,1400,1408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 40085244 41892558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,548,552,348,352,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av015 37525572 37914238 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 37914238 38530574 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av009 32399636 36079964 = true) ∧ (PieceTen.feeOK ⟨80,8,272,274,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 36079964 37200612 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 37200612 38401780 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,688,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 38401780 39060372 = true) ∧ (PieceTen.feeOK ⟨320,16,1088,1096,700,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av039 38401780 40048722 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,700,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 40048722 41416904 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,700,704,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 41416904 42151572 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8768,5600,5628,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 42151572 42438250 = true) ∧ (PieceTen.feeOK ⟨80,16,272,274,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av038 37200612 37645072 = true) ∧ (PieceTen.feeOK ⟨20,2,69,70,42,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av000 16048396 20317162 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 20317162 23371256 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 23371256 26084498 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,548,552,348,352,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p035 State.av015 37525572 37914238 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,548,552,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p036 State.av035 37914238 38530574 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,136,138,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av009 32399636 36079964 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,272,274,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 36079964 37200612 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,272,274,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 37200612 38401780 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,688,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 38401780 39060372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1088,1096,700,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av039 38401780 40048722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,700,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 40048722 41416904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,700,704,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 41416904 42151572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8768,5600,5628,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 42151572 42438250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,272,274,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p045 State.av038 37200612 37645072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨20,2,69,70,42,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av000 16048396 20317162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨20,4,69,70,42,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 20317162 23371256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,4,138,140,86,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 23371256 26084498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,138,140,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 26084498 32570794 = true) ∧ (PieceTen.feeOK ⟨640,8,2208,2240,1406,1408,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 32570794 33218990 = true) ∧ (PieceTen.feeOK ⟨640,16,2208,2240,1406,1408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 33218990 35933448 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av048 26084498 31489082 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,86,88,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 31489082 32739918 = true) ∧ (PieceTen.feeOK ⟨20,4,69,70,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av046 20317162 26893238 = true) ∧ (PieceTen.feeOK ⟨40,4,138,140,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av054 26893238 27576782 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 27576782 32722622 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av055 27576782 32027498 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceTen.feeOK ⟨40,8,138,140,86,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 26084498 32570794 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,8,2208,2240,1406,1408,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 32570794 33218990 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,2208,2240,1406,1408,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 33218990 35933448 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,138,140,86,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av048 26084498 31489082 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,138,140,86,88,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 31489082 32739918 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨20,4,69,70,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p054 State.av046 20317162 26893238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨40,4,138,140,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p055 State.av054 26893238 27576782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,8,138,140,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av055 27576782 32722622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,8,138,140,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av055 27576782 32027498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F057
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,84,86,4,5⟩ State.av002 27541568 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,84,86,5,6⟩ State.av002 27541568 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,84,86,2,3⟩ State.av002 27541568 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,4,5⟩ State.av003 29252398 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,172,174,5,6⟩ State.av005 38452526 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,172,174,5,6⟩ State.av004 37254466 := PieceTen.fee F005.valid n0015
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,174,176,10,11⟩ State.av006 37549914 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,348,352,11,12⟩ State.av007 41126706 := L005.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,348,352,22,23⟩ State.av008 42278114 := L006.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,548,552,348,352,23,24⟩ State.av008 42278114 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,348,352,11,12⟩ State.av008 42278114 := PieceTen.cutT 2 (by decide) 23 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,348,352,11,12⟩ State.av007 41126706 := PieceTen.fee F008.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,174,176,11,12⟩ State.av007 41126706 := PieceTen.cutX 2 (by decide) 548 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,174,176,11,12⟩ State.av006 37549914 := PieceTen.fee F007.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,174,176,5,6⟩ State.av006 37549914 := PieceTen.cutT 2 (by decide) 11 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,174,176,5,6⟩ State.av004 37254466 := PieceTen.fee F006.valid n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,5,6⟩ State.av004 37254466 := PieceTen.cutY 2 (by decide) 174 n0014 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,5,6⟩ State.av003 29252398 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,86,88,2,3⟩ State.av003 29252398 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,86,88,2,3⟩ State.av002 27541568 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,42,44,2,3⟩ State.av002 27541568 := PieceTen.cutY 2 (by decide) 86 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,42,44,2,3⟩ State.av001 19286954 := PieceTen.fee F002.valid n0005
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,4,272,276,168,170,3,4⟩ State.av010 34633670 := L008.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,170,172,12,13⟩ State.av010 34633670 := L009.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,170,172,13,14⟩ State.av010 34633670 := L010.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,170,172,6,7⟩ State.av010 34633670 := PieceTen.cutT 2 (by decide) 13 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,170,172,7,8⟩ State.av010 34633670 := L011.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,4,272,276,170,172,3,4⟩ State.av010 34633670 := PieceTen.cutT 2 (by decide) 7 n0032 n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,84,86,3,4⟩ State.av010 34633670 := PieceTen.cutY 2 (by decide) 170 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,84,86,3,4⟩ State.av009 32399636 := PieceTen.fee F010.valid n0029
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,172,174,12,13⟩ State.av013 40002356 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,172,174,12,13⟩ State.av012 36345512 := PieceTen.fee F013.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,172,174,13,14⟩ State.av014 38320430 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,172,174,13,14⟩ State.av012 36345512 := PieceTen.fee F014.valid n0044
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,172,174,6,7⟩ State.av012 36345512 := PieceTen.cutT 2 (by decide) 13 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,172,174,6,7⟩ State.av011 35559358 := PieceTen.fee F012.valid n0040
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,16,8704,8712,5568,5600,12,13⟩ State.av019 43285146 := L014.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨2560,16,8704,8712,5568,5600,12,13⟩ State.av018 41580578 := PieceTen.fee F019.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,16,8712,8768,5568,5600,12,13⟩ State.av018 41580578 := L015.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,696,700,12,13⟩ State.av018 41580578 := PieceTen.cutX 8 (by decide) 8712 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,696,700,12,13⟩ State.av017 37937166 := PieceTen.fee F018.valid n0052
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,696,700,26,27⟩ State.av021 41924510 := L016.paid State.av021
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,696,700,26,27⟩ State.av020 40841008 := PieceTen.fee F021.valid n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,696,700,27,28⟩ State.av020 40841008 := L017.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,696,700,13,14⟩ State.av020 40841008 := PieceTen.cutT 2 (by decide) 27 n0058 n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,696,700,13,14⟩ State.av017 37937166 := PieceTen.fee F020.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,696,700,6,7⟩ State.av017 37937166 := PieceTen.cutT 2 (by decide) 13 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,696,700,6,7⟩ State.av016 37840414 := PieceTen.fee F017.valid n0050
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,24,25⟩ State.av023 40188946 := L018.paid State.av023
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,24,25⟩ State.av022 39105444 := PieceTen.fee F023.valid n0065
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4376,2800,2816,25,26⟩ State.av024 40980930 := L019.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,4376,4384,2800,2816,25,26⟩ State.av024 40980930 := L020.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,25,26⟩ State.av024 40980930 := PieceTen.cutX 4 (by decide) 4376 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,25,26⟩ State.av022 39105444 := PieceTen.fee F024.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,700,704,12,13⟩ State.av022 39105444 := PieceTen.cutT 2 (by decide) 25 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,700,704,12,13⟩ State.av016 37840414 := PieceTen.fee F022.valid n0063
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1400,1408,52,53⟩ State.av027 41361314 := L021.paid State.av027
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1400,1408,53,54⟩ State.av028 41977650 := L022.paid State.av028
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1400,1408,53,54⟩ State.av027 41361314 := PieceTen.fee F028.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1400,1408,26,27⟩ State.av027 41361314 := PieceTen.cutT 2 (by decide) 53 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1400,1408,26,27⟩ State.av026 40165726 := PieceTen.fee F027.valid n0075
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,2800,2816,27,28⟩ State.av030 42100512 := L023.paid State.av030
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4352,4360,2800,2816,27,28⟩ State.av029 41886380 := PieceTen.fee F030.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,2800,2816,54,55⟩ State.av032 43213694 := L024.paid State.av032
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,2800,2816,54,55⟩ State.av031 42173058 := PieceTen.fee F032.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,4360,4368,2800,2816,55,56⟩ State.av031 42173058 := L025.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,2800,2816,27,28⟩ State.av031 42173058 := PieceTen.cutT 2 (by decide) 55 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,4360,4368,2800,2816,27,28⟩ State.av029 41886380 := PieceTen.fee F031.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1400,1408,27,28⟩ State.av029 41886380 := PieceTen.cutX 2 (by decide) 4360 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1400,1408,27,28⟩ State.av026 40165726 := PieceTen.fee F029.valid n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1400,1408,13,14⟩ State.av026 40165726 := PieceTen.cutT 2 (by decide) 27 n0074 n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,2176,2184,1400,1408,13,14⟩ State.av025 38987676 := PieceTen.fee F026.valid n0073
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1400,1408,26,27⟩ State.av034 41892558 := L026.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1400,1408,26,27⟩ State.av033 40085244 := PieceTen.fee F034.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1400,1408,27,28⟩ State.av033 40085244 := L027.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1400,1408,13,14⟩ State.av033 40085244 := PieceTen.cutT 2 (by decide) 27 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,16,2184,2192,1400,1408,13,14⟩ State.av025 38987676 := PieceTen.fee F033.valid n0089
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,700,704,13,14⟩ State.av025 38987676 := PieceTen.cutX 2 (by decide) 2184 n0072 n0088
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,700,704,13,14⟩ State.av016 37840414 := PieceTen.fee F025.valid n0071
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,8,1088,1096,700,704,6,7⟩ State.av016 37840414 := PieceTen.cutT 2 (by decide) 13 n0062 n0070
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,348,352,6,7⟩ State.av016 37840414 := PieceTen.cutY 2 (by decide) 700 n0049 n0061
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,544,548,348,352,6,7⟩ State.av015 37525572 := PieceTen.fee F016.valid n0048
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,348,352,12,13⟩ State.av036 38530574 := L028.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,348,352,12,13⟩ State.av035 37914238 := PieceTen.fee F036.valid n0096
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,348,352,13,14⟩ State.av035 37914238 := L029.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,348,352,6,7⟩ State.av035 37914238 := PieceTen.cutT 2 (by decide) 13 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,548,552,348,352,6,7⟩ State.av015 37525572 := PieceTen.fee F035.valid n0094
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,174,176,6,7⟩ State.av015 37525572 := PieceTen.cutX 2 (by decide) 548 n0047 n0093
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,174,176,6,7⟩ State.av011 35559358 := PieceTen.fee F015.valid n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,6,7⟩ State.av011 35559358 := PieceTen.cutY 2 (by decide) 174 n0039 n0045
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,6,7⟩ State.av009 32399636 := PieceTen.fee F011.valid n0038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,688,700,14,15⟩ State.av040 39060372 := L030.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,688,700,14,15⟩ State.av039 38401780 := PieceTen.fee F040.valid n0105
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8768,5600,5628,56,57⟩ State.av044 42438250 := L031.paid State.av044
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8768,5600,5628,56,57⟩ State.av043 42151572 := PieceTen.fee F044.valid n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8768,5628,5632,56,57⟩ State.av043 42151572 := L032.paid State.av043
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,700,704,56,57⟩ State.av043 42151572 := PieceTen.cutY 8 (by decide) 5628 n0112 n0114
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,700,704,56,57⟩ State.av042 41416904 := PieceTen.fee F043.valid n0111
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,700,704,57,58⟩ State.av042 41416904 := L033.paid State.av042
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,28,29⟩ State.av042 41416904 := PieceTen.cutT 2 (by decide) 57 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,28,29⟩ State.av041 40048722 := PieceTen.fee F042.valid n0109
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,700,704,29,30⟩ State.av041 40048722 := L034.paid State.av041
theorem n0107 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,700,704,14,15⟩ State.av041 40048722 := PieceTen.cutT 2 (by decide) 29 n0108 n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,1088,1096,700,704,14,15⟩ State.av039 38401780 := PieceTen.fee F041.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,172,176,14,15⟩ State.av039 38401780 := PieceTen.cutY 4 (by decide) 700 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,172,176,14,15⟩ State.av038 37200612 := PieceTen.fee F039.valid n0103
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,172,176,15,16⟩ State.av045 37645072 := L035.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,272,274,172,176,15,16⟩ State.av038 37200612 := PieceTen.fee F045.valid n0118
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,172,176,7,8⟩ State.av038 37200612 := PieceTen.cutT 2 (by decide) 15 n0102 n0117
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,172,176,7,8⟩ State.av037 36079964 := PieceTen.fee F038.valid n0101
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,274,276,172,176,7,8⟩ State.av037 36079964 := L036.paid State.av037
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,7,8⟩ State.av037 36079964 := PieceTen.cutX 2 (by decide) 274 n0100 n0119
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,86,88,7,8⟩ State.av009 32399636 := PieceTen.fee F037.valid n0099
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,4,136,138,86,88,3,4⟩ State.av009 32399636 := PieceTen.cutT 2 (by decide) 7 n0037 n0098
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,42,44,3,4⟩ State.av009 32399636 := PieceTen.cutY 2 (by decide) 86 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,42,44,3,4⟩ State.av001 19286954 := PieceTen.fee F009.valid n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,68,69,42,44,1,2⟩ State.av001 19286954 := PieceTen.cutT 2 (by decide) 3 n0004 n0026
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,68,69,42,44,1,2⟩ State.av000 16048396 := PieceTen.fee F001.valid n0003
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,84,86,4,5⟩ State.av047 23371256 := L037.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,84,86,5,6⟩ State.av047 23371256 := L038.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,84,86,2,3⟩ State.av047 23371256 := PieceTen.cutT 2 (by decide) 5 n0125 n0126
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,8,2208,2240,1376,1406,4,5⟩ State.av049 32570794 := L039.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,16,2208,2240,1406,1408,8,9⟩ State.av050 33218990 := L040.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,16,2208,2240,1406,1408,9,10⟩ State.av051 35933448 := L041.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,16,2208,2240,1406,1408,9,10⟩ State.av050 33218990 := PieceTen.fee F051.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,8,2208,2240,1406,1408,4,5⟩ State.av050 33218990 := PieceTen.cutT 2 (by decide) 9 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,8,2208,2240,1406,1408,4,5⟩ State.av049 32570794 := PieceTen.fee F050.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,4,5⟩ State.av049 32570794 := PieceTen.cutY 16 (by decide) 1406 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,4,5⟩ State.av048 26084498 := PieceTen.fee F049.valid n0130
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,86,88,10,11⟩ State.av053 32739918 := L042.paid State.av053
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,86,88,10,11⟩ State.av052 31489082 := PieceTen.fee F053.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,86,88,11,12⟩ State.av052 31489082 := L043.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,5,6⟩ State.av052 31489082 := PieceTen.cutT 2 (by decide) 11 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,5,6⟩ State.av048 26084498 := PieceTen.fee F052.valid n0138
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,86,88,2,3⟩ State.av048 26084498 := PieceTen.cutT 2 (by decide) 5 n0129 n0137
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,86,88,2,3⟩ State.av047 23371256 := PieceTen.fee F048.valid n0128
theorem n0123 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,42,44,2,3⟩ State.av047 23371256 := PieceTen.cutY 2 (by decide) 86 n0124 n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,42,44,2,3⟩ State.av046 20317162 := PieceTen.fee F047.valid n0123
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,84,86,3,4⟩ State.av054 26893238 := L044.paid State.av054
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,86,88,12,13⟩ State.av056 32722622 := L045.paid State.av056
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,86,88,13,14⟩ State.av056 32722622 := L046.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,6,7⟩ State.av056 32722622 := PieceTen.cutT 2 (by decide) 13 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,6,7⟩ State.av055 27576782 := PieceTen.fee F056.valid n0148
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,8,276,278,172,176,7,8⟩ State.av057 32027498 := L047.paid State.av057
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,278,280,172,176,7,8⟩ State.av057 32027498 := L048.paid State.av057
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,7,8⟩ State.av057 32027498 := PieceTen.cutX 2 (by decide) 278 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,86,88,7,8⟩ State.av055 27576782 := PieceTen.fee F057.valid n0152
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,86,88,3,4⟩ State.av055 27576782 := PieceTen.cutT 2 (by decide) 7 n0147 n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,4,138,140,86,88,3,4⟩ State.av054 26893238 := PieceTen.fee F055.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,42,44,3,4⟩ State.av054 26893238 := PieceTen.cutY 2 (by decide) 86 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,42,44,3,4⟩ State.av046 20317162 := PieceTen.fee F054.valid n0143
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,2,69,70,42,44,1,2⟩ State.av046 20317162 := PieceTen.cutT 2 (by decide) 3 n0122 n0142
theorem n0120 : PieceTen.Good Runs10.All.table ⟨20,2,69,70,42,44,1,2⟩ State.av000 16048396 := PieceTen.fee F046.valid n0121
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,21,22,1,2⟩ State.av000 16048396 := PieceTen.cutX 2 (by decide) 69 n0002 n0120
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,34,35,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,34,35,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_34_21_4
