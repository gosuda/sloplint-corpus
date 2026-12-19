import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_21_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,4,7,0,10,3,16,8,2,5,1,8,2,2,12,4,6,11,4,2,0,14,15,0,0,9,9,0,4,13,0,6,6,10,16,3,7,11,5,19,4,13,3,4,3,2,4,1,8,26,19,7,1,6,4,0,3,1,2,38,2,2,8,2,2,15,21,13,0,16,3,0,5,7,3,0,4,19,8,5,7,3,1,1,14,5,14,8,6,14,1,10,0,3,1,4,2,2,0,1,25,8,8,3,1,7,7,0,2,23,10,2,8,9,1,2,17,9,10,14,1,8,0,7,1,5,6,0,17,13,3,7,2,1,7,2,7,10,9,1,5,5,4,6,1,7,8,1,8,27,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,3,0,3,2,0,1,3,1,0,0,0,1,1,0,0,0,0,2,0,0,0,3,0,2,0,2,5,4,4,0,2,1,0,0,0,2,0,2,0,0,2,0,0,3,1,0,1,1,0,1,2,1,0,0,1,1,2,0,0,0,2,1,0,0,0,2,1,1,0,3,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,6,1,0,0,0,0,2,4,0,6,0,5,4,2,2,6,3,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,3,8,0,2,2,4,0,0,0,3,8,3,1,4,9,0,0,3,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [7,1,2,2,0,4,4,1,4,5,6,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,7,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,1,2,7,3,1,1,3,0,0,2,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,8,5,16,0,0,2,1,9]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [3,4,4,0,8,6,10,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,0,4,4,2,3,1,0,2,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,9,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,2,5,2,2,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [11]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [2,2,0,4,1,0,1,1,1,2,9,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [17]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,3]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1,3,6,1,2,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,5,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,0,5,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,0,1,2,0,0,0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,6,2]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,3,1,0,0,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15,4]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [0,4,8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,4,7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2,3,0,1,1,6,5,0,7,4,0]
noncomputable def av031 := keep p031 av006
def p032 : List ℕ := [9,7,3,0,7,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1,2,0,7,3,0,7,1,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [6,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,4,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0]
noncomputable def av037 := keep p037 av033
def p038 : List ℕ := [5,0,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,1,1]
noncomputable def av039 := keep p039 av038
end State
namespace L000
def region : Geom := ⟨20,8,42,43,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,256),(1,192),(1,8176),(1,268340747),(1,8188),(1,4080),(1,131008),(1,2096896),(1,2096640),(1,523776),(1,65472),(1,130368),(1,1792),(1,786945)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,1015808),(1,258048),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,523264),(1,267950080),(1,8386560),(1,1042432),(1,4169728),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,43,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,268340747),(1,8188),(1,4080),(1,1048512),(1,2096896),(1,2096128),(1,523776),(1,65088),(1,130368),(1,1792),(1,1311236)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,126976),(1,32512),(1,2096896),(1,1098772383767),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33357824),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,43,44,66,68,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,960),(1,16368),(1,268340747),(1,8124),(1,8176),(1,2097024),(1,2096640),(1,4193280),(1,1048064),(1,65088),(1,127232),(1,7936),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(32,196608),(1,126976),(1,31232),(1,2096896),(1,1098772383767),(1,16751360),(1,523264),(1,268228608),(1,16775168),(1,4188160),(1,8364032),(1,33357824),(1,1507328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052094 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,172,176,264,266,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,126976),(1,1792),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,130816),(1,1098772383767),(1,16752384),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,4186112),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,172,176,266,272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,1984),(1,16368),(1,134123019),(1,8088),(1,4080),(1,2097024),(1,2096640),(1,4193280),(1,1048064),(1,65344),(1,130368),(1,5888),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(30,262144),(1,229376),(1,192512),(1,31232),(1,2096896),(1,1098772383767),(1,16718592),(1,523776),(1,536664064),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32052094 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,84,86,132,134,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,768),(1,1984),(1,16368),(1,134123019),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,174080),(1,229376),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35115302 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,84,86,132,134,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,2097088),(1,2096896),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(30,1746944),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38943198 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,84,86,132,134,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,832),(1,786949)]
noncomputable def ver := R19Ten.Physical.table [(30,2009088),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38943198 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,84,86,134,136,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1984),(1,16368),(1,134123019),(1,8124),(1,4080),(1,2097088),(1,2096896),(1,2096128),(1,523776),(1,65344),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33887430 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,84,86,134,136,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,3840),(1,1984),(1,32752),(1,134123019),(1,8188),(1,4080),(1,1048512),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,2009088),(1,229376),(1,258048),(1,32256),(1,4194048),(1,1098503948311),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33887430 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,172,174,264,268,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4080),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31488),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,3139584),(1,4169728),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37842770 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,174,176,264,268,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,352),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,1048064),(1,65088),(1,126976),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31488),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4192256),(1,8380416),(1,33357824),(1,4128768),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38582786 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,696,704,1056,1060,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,1048064),(1,65088),(1,126976),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4192256),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42353356 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,696,704,1060,1072,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8368128),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40620270 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,344,348,528,532,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,6290432),(1,523776),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,4169728),(1,33357824),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39303666 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,344,348,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096896),(1,4193280),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1048576),(1,229376),(1,61440),(1,31232),(1,2096896),(1,1098738829335),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39303666 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,344,348,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,2096128),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,229376),(1,192512),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39303666 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,8,1392,1400,2112,2120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4088),(1,2097088),(1,2096640),(1,4193280),(1,523776),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,229376),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,4169728),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43199128 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1400,1408,2112,2120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(52,384),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,4193280),(1,1048064),(1,65088),(1,127296),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8368128),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43931138 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2800,2816,4224,4232,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8188),(1,8176),(1,2097088),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43269512 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,32,2800,2816,4232,4240,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(52,224),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43269512 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,2800,2816,4224,4232,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,4193280),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,32256),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8384512),(1,33357824),(1,4128768),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44091350 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,2800,2816,4224,4232,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(52,480),(1,7936),(1,1984),(1,32752),(1,536776203),(1,8188),(1,8188),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8380416),(1,33357824),(1,16711680),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44091350 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,2800,2816,4232,4240,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(52,96),(1,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8380416),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44405230 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,2800,2816,4232,4240,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098499754007),(1,16719616),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680),(1,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44702794 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,696,704,1060,1064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8124),(1,8176),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33357824),(1,16711680),(1,786960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43110512 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,696,704,1060,1064,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098734635031),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,4128768),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155730 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,696,704,1060,1064,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680),(1,262672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44155730 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,348,352,532,536,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,6290432),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,8323072),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41456264 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,348,352,532,536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41321122 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,172,176,268,270,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096896),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37201360 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,172,176,270,272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097024),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,7936),(1,16515589)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,258048),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,523776),(1,536795136),(1,16775168),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37201360 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,344,348,536,540,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,1920),(1,16368),(1,134123019),(1,8124),(1,240),(1,2097088),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1920),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,192512),(1,31232),(1,2096896),(1,1098466199575),(1,16752384),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39787236 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,16,1376,1392,2144,2148,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,5632),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1878016),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581152 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,16,1376,1392,2148,2160,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41581152 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,348,352,536,540,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,4608),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,229376),(1,192512),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39163174 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,348,352,536,540,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,5632),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1572864),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39163174 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,172,176,270,272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096896),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1966080),(1,229376),(1,126976),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38374186 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,16,688,700,1080,1088,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(54,6656),(1,1920),(1,32752),(1,134123019),(1,8124),(1,4080),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39733304 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,700,704,1080,1088,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,1920),(1,16368),(1,134123019),(1,8124),(1,496),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1792),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(30,1703936),(1,229376),(1,192512),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40973870 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,700,704,1080,1088,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(54,2560),(1,1920),(1,16368),(1,268340747),(1,8124),(1,4080),(1,1048512),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1920),(1,1835525)]
noncomputable def ver := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40973870 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24646548 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24646548 32052094 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 24646548 30130822 = true) ∧ (PieceTen.feeOK ⟨20,4,42,43,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 30130822 33887430 = true) ∧ (PieceTen.feeOK ⟨40,4,84,86,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 33887430 35115302 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24646548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24646548 32052094 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,21,22,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 24646548 30130822 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,42,43,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 30130822 33887430 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,84,86,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 33887430 35115302 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,84,86,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 35115302 38943198 = true) ∧ (PieceTen.feeOK ⟨20,4,43,44,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av002 30130822 32254166 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 32254166 34341724 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 34341724 37842770 = true) ∧ (PieceTen.feeOK ⟨80,8,174,176,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 37842770 38582786 = true) ∧ (PieceTen.feeOK ⟨80,16,174,176,264,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 38582786 40210714 = true) ∧ (PieceTen.feeOK ⟨320,16,696,704,1056,1060,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 40210714 42353356 = true) ∧ (PieceTen.feeOK ⟨320,16,696,704,1060,1072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 40210714 40620270 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av007 34341724 38642040 = true) ∧ (PieceTen.feeOK ⟨80,8,172,174,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 38642040 39303666 = true) ∧ (PieceTen.feeOK ⟨80,8,174,176,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 38642040 39234868 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 39234868 41584458 = true) ∧ (PieceTen.feeOK ⟨320,8,696,704,1056,1060,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 41584458 42183038 = true) ∧ (PieceTen.feeOK ⟨640,8,1392,1400,2112,2120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 42183038 43199128 = true) ∧ (PieceTen.feeOK ⟨640,8,1400,1408,2112,2120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 42183038 42290018 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,84,86,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 35115302 38943198 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,43,44,66,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av002 30130822 32254166 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,86,88,132,134,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av006 32254166 34341724 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,86,88,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 34341724 37842770 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,174,176,264,268,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 37842770 38582786 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,174,176,264,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p010 State.av009 38582786 40210714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,16,696,704,1056,1060,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p011 State.av010 40210714 42353356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,696,704,1060,1072,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 40210714 40620270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,86,88,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av007 34341724 38642040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,172,174,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 38642040 39303666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,174,176,264,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av013 38642040 39234868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,8,348,352,528,532,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p016 State.av015 39234868 41584458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,8,696,704,1056,1060,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p017 State.av016 41584458 42183038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,8,1392,1400,2112,2120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p018 State.av017 42183038 43199128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,8,1400,1408,2112,2120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av017 42183038 42290018 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F019
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1400,1408,2112,2120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 42290018 43269512 = true) ∧ (PieceTen.feeOK ⟨640,32,1400,1408,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 43269512 43931138 = true) ∧ (PieceTen.feeOK ⟨640,16,1400,1408,2112,2120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 42290018 44091350 = true) ∧ (PieceTen.feeOK ⟨1280,16,2800,2816,4232,4240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 44091350 44405230 = true) ∧ (PieceTen.feeOK ⟨1280,32,2800,2816,4232,4240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 44405230 44702794 = true) ∧ (PieceTen.feeOK ⟨320,8,696,704,1060,1064,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av016 41584458 42781958 = true) ∧ (PieceTen.feeOK ⟨320,16,696,704,1060,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 42781958 43110512 = true) ∧ (PieceTen.feeOK ⟨320,16,696,704,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 42781958 44155730 = true) ∧ (PieceTen.feeOK ⟨160,8,348,352,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av015 39234868 40250958 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 40250958 41456264 = true) ∧ (PieceTen.feeOK ⟨160,16,348,352,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 40250958 41321122 = true) ∧ (PieceTen.feeOK ⟨40,4,86,88,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av006 32254166 35199228 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 35199228 37201360 = true) ∧ (PieceTen.feeOK ⟨40,8,86,88,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av031 35199228 38060306 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 38060306 39163174 = true) ∧ (PieceTen.feeOK ⟨160,8,344,348,536,540,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 39163174 39787236 = true) := by decide +kernel
end G002
namespace F020
theorem valid : PieceTen.feeOK ⟨640,16,1400,1408,2112,2120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 42290018 43269512 = true := And.left (G002.all)
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1400,1408,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p021 State.av020 43269512 43931138 = true := And.left (And.right (G002.all))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,16,1400,1408,2112,2120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p022 State.av019 42290018 44091350 = true := And.left (And.right (And.right (G002.all)))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,16,2800,2816,4232,4240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p023 State.av022 44091350 44405230 = true := And.left (And.right (And.right (And.right (G002.all))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,32,2800,2816,4232,4240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p024 State.av023 44405230 44702794 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,8,696,704,1060,1064,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av016 41584458 42781958 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,16,696,704,1060,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 42781958 43110512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,16,696,704,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 42781958 44155730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,348,352,532,536,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av015 39234868 40250958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,348,352,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 40250958 41456264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,16,348,352,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p030 State.av028 40250958 41321122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,4,86,88,134,136,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p031 State.av006 32254166 35199228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,86,88,134,136,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 35199228 37201360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,86,88,134,136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av031 35199228 38060306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,172,176,268,270,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 38060306 39163174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,8,344,348,536,540,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 39163174 39787236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F035
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,344,348,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 39787236 41581152 = true) ∧ (PieceTen.feeOK ⟨80,8,172,176,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av033 38060306 38374186 = true) ∧ (PieceTen.feeOK ⟨80,16,172,176,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 38374186 39733304 = true) ∧ (PieceTen.feeOK ⟨320,16,700,704,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 39733304 40973870 = true) := by decide +kernel
end G003
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,344,348,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 39787236 41581152 = true := And.left (G003.all)
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,172,176,270,272,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av033 38060306 38374186 = true := And.left (And.right (G003.all))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,172,176,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 38374186 39733304 = true := And.left (And.right (And.right (G003.all)))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,700,704,1080,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 39733304 40973870 = true := And.right (And.right (And.right (G003.all)))
end F039
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,66,68,4,5⟩ State.av001 32052094 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,66,68,5,6⟩ State.av001 32052094 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,66,68,2,3⟩ State.av001 32052094 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,66,68,4,5⟩ State.av001 32052094 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,264,266,5,6⟩ State.av001 32052094 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,266,272,5,6⟩ State.av001 32052094 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,66,68,5,6⟩ State.av001 32052094 := PieceTen.cutY 4 (by decide) 266 n0010 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,66,68,2,3⟩ State.av001 32052094 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,33,34,2,3⟩ State.av001 32052094 := PieceTen.cutX 2 (by decide) 43 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,33,34,2,3⟩ State.av000 24646548 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,132,134,6,7⟩ State.av004 35115302 := L005.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,132,134,14,15⟩ State.av005 38943198 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,132,134,15,16⟩ State.av005 38943198 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,132,134,7,8⟩ State.av005 38943198 := PieceTen.cutT 2 (by decide) 15 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,132,134,7,8⟩ State.av004 35115302 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,132,134,3,4⟩ State.av004 35115302 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,132,134,3,4⟩ State.av003 33887430 := PieceTen.fee F004.valid n0017
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,134,136,6,7⟩ State.av003 33887430 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,134,136,7,8⟩ State.av003 33887430 := L009.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,84,86,134,136,3,4⟩ State.av003 33887430 := PieceTen.cutT 2 (by decide) 7 n0024 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,66,68,3,4⟩ State.av003 33887430 := PieceTen.cutY 2 (by decide) 134 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,66,68,3,4⟩ State.av002 30130822 := PieceTen.fee F003.valid n0015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,264,268,6,7⟩ State.av008 37842770 := L010.paid State.av008
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,264,268,12,13⟩ State.av009 38582786 := L011.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1056,1060,13,14⟩ State.av011 42353356 := L012.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1056,1060,13,14⟩ State.av010 40210714 := PieceTen.fee F011.valid n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1060,1072,13,14⟩ State.av012 40620270 := L013.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1060,1072,13,14⟩ State.av010 40210714 := PieceTen.fee F012.valid n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,264,268,13,14⟩ State.av010 40210714 := PieceTen.cutY 4 (by decide) 1060 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,174,176,264,268,13,14⟩ State.av009 38582786 := PieceTen.fee F010.valid n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,264,268,6,7⟩ State.av009 38582786 := PieceTen.cutT 2 (by decide) 13 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,264,268,6,7⟩ State.av008 37842770 := PieceTen.fee F009.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,132,134,6,7⟩ State.av008 37842770 := PieceTen.cutX 2 (by decide) 174 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,132,134,6,7⟩ State.av007 34341724 := PieceTen.fee F008.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,528,532,7,8⟩ State.av014 39303666 := L014.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,532,536,14,15⟩ State.av014 39303666 := L015.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,532,536,15,16⟩ State.av014 39303666 := L016.paid State.av014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,532,536,7,8⟩ State.av014 39303666 := PieceTen.cutT 2 (by decide) 15 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,264,268,7,8⟩ State.av014 39303666 := PieceTen.cutY 2 (by decide) 532 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,8,172,174,264,268,7,8⟩ State.av013 38642040 := PieceTen.fee F014.valid n0045
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,8,1392,1400,2112,2120,7,8⟩ State.av018 43199128 := L017.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,8,1392,1400,2112,2120,7,8⟩ State.av017 42183038 := PieceTen.fee F018.valid n0057
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,2112,2120,28,29⟩ State.av021 43931138 := L018.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,2112,2120,28,29⟩ State.av020 43269512 := PieceTen.fee F021.valid n0063
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4224,4232,29,30⟩ State.av020 43269512 := L019.paid State.av020
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4232,4240,29,30⟩ State.av020 43269512 := L020.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,1400,1408,2112,2120,29,30⟩ State.av020 43269512 := PieceTen.cutY 2 (by decide) 4232 n0065 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,2112,2120,14,15⟩ State.av020 43269512 := PieceTen.cutT 2 (by decide) 29 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,2112,2120,14,15⟩ State.av019 42290018 := PieceTen.fee F020.valid n0061
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4224,4232,30,31⟩ State.av022 44091350 := L021.paid State.av022
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4224,4232,31,32⟩ State.av022 44091350 := L022.paid State.av022
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2816,4224,4232,15,16⟩ State.av022 44091350 := PieceTen.cutT 2 (by decide) 31 n0070 n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4232,4240,30,31⟩ State.av023 44405230 := L023.paid State.av023
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4232,4240,31,32⟩ State.av024 44702794 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,32,2800,2816,4232,4240,31,32⟩ State.av023 44405230 := PieceTen.fee F024.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2816,4232,4240,15,16⟩ State.av023 44405230 := PieceTen.cutT 2 (by decide) 31 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,16,2800,2816,4232,4240,15,16⟩ State.av022 44091350 := PieceTen.fee F023.valid n0073
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,2112,2120,15,16⟩ State.av022 44091350 := PieceTen.cutY 2 (by decide) 4232 n0069 n0072
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,16,1400,1408,2112,2120,15,16⟩ State.av019 42290018 := PieceTen.fee F022.valid n0068
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,8,1400,1408,2112,2120,7,8⟩ State.av019 42290018 := PieceTen.cutT 2 (by decide) 15 n0060 n0067
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,8,1400,1408,2112,2120,7,8⟩ State.av017 42183038 := PieceTen.fee F019.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1056,1060,7,8⟩ State.av017 42183038 := PieceTen.cutX 2 (by decide) 1400 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1056,1060,7,8⟩ State.av016 41584458 := PieceTen.fee F017.valid n0055
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1060,1064,14,15⟩ State.av026 43110512 := L025.paid State.av026
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1060,1064,14,15⟩ State.av025 42781958 := PieceTen.fee F026.valid n0080
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,696,704,1060,1064,30,31⟩ State.av027 44155730 := L026.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,696,704,1060,1064,31,32⟩ State.av027 44155730 := L027.paid State.av027
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1060,1064,15,16⟩ State.av027 44155730 := PieceTen.cutT 2 (by decide) 31 n0083 n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,696,704,1060,1064,15,16⟩ State.av025 42781958 := PieceTen.fee F027.valid n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1060,1064,7,8⟩ State.av025 42781958 := PieceTen.cutT 2 (by decide) 15 n0079 n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,8,696,704,1060,1064,7,8⟩ State.av016 41584458 := PieceTen.fee F025.valid n0078
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,528,532,7,8⟩ State.av016 41584458 := PieceTen.cutY 2 (by decide) 1060 n0054 n0077
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,528,532,7,8⟩ State.av015 39234868 := PieceTen.fee F016.valid n0053
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,532,536,14,15⟩ State.av029 41456264 := L028.paid State.av029
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,532,536,14,15⟩ State.av028 40250958 := PieceTen.fee F029.valid n0088
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,532,536,15,16⟩ State.av030 41321122 := L029.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,532,536,15,16⟩ State.av028 40250958 := PieceTen.fee F030.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,532,536,7,8⟩ State.av028 40250958 := PieceTen.cutT 2 (by decide) 15 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,532,536,7,8⟩ State.av015 39234868 := PieceTen.fee F028.valid n0086
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,264,268,7,8⟩ State.av015 39234868 := PieceTen.cutY 2 (by decide) 532 n0052 n0085
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,174,176,264,268,7,8⟩ State.av013 38642040 := PieceTen.fee F015.valid n0051
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,132,134,7,8⟩ State.av013 38642040 := PieceTen.cutX 2 (by decide) 174 n0044 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,132,134,7,8⟩ State.av007 34341724 := PieceTen.fee F013.valid n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,132,134,3,4⟩ State.av007 34341724 := PieceTen.cutT 2 (by decide) 7 n0030 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,132,134,3,4⟩ State.av006 32254166 := PieceTen.fee F007.valid n0029
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,268,270,6,7⟩ State.av032 37201360 := L030.paid State.av032
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,270,272,6,7⟩ State.av032 37201360 := L031.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,134,136,6,7⟩ State.av032 37201360 := PieceTen.cutY 2 (by decide) 270 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,134,136,6,7⟩ State.av031 35199228 := PieceTen.fee F032.valid n0094
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,536,540,14,15⟩ State.av035 39787236 := L032.paid State.av035
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,16,1376,1392,2144,2148,15,16⟩ State.av036 41581152 := L033.paid State.av036
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,16,1376,1392,2148,2160,15,16⟩ State.av036 41581152 := L034.paid State.av036
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,536,540,15,16⟩ State.av036 41581152 := PieceTen.cutY 4 (by decide) 2148 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,344,348,536,540,15,16⟩ State.av035 39787236 := PieceTen.fee F036.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,536,540,7,8⟩ State.av035 39787236 := PieceTen.cutT 2 (by decide) 15 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,8,344,348,536,540,7,8⟩ State.av034 39163174 := PieceTen.fee F035.valid n0102
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,536,540,14,15⟩ State.av034 39163174 := L035.paid State.av034
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,348,352,536,540,15,16⟩ State.av034 39163174 := L036.paid State.av034
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,8,348,352,536,540,7,8⟩ State.av034 39163174 := PieceTen.cutT 2 (by decide) 15 n0109 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,268,270,7,8⟩ State.av034 39163174 := PieceTen.cutX 2 (by decide) 348 n0101 n0108
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,268,270,7,8⟩ State.av033 38060306 := PieceTen.fee F034.valid n0100
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,270,272,14,15⟩ State.av037 38374186 := L037.paid State.av037
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,688,700,1080,1088,15,16⟩ State.av038 39733304 := L038.paid State.av038
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,1080,1088,30,31⟩ State.av039 40973870 := L039.paid State.av039
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,700,704,1080,1088,31,32⟩ State.av039 40973870 := L040.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,1080,1088,15,16⟩ State.av039 40973870 := PieceTen.cutT 2 (by decide) 31 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,700,704,1080,1088,15,16⟩ State.av038 39733304 := PieceTen.fee F039.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,270,272,15,16⟩ State.av038 39733304 := PieceTen.cutX 4 (by decide) 700 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,270,272,15,16⟩ State.av037 38374186 := PieceTen.fee F038.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,270,272,7,8⟩ State.av037 38374186 := PieceTen.cutT 2 (by decide) 15 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,172,176,270,272,7,8⟩ State.av033 38060306 := PieceTen.fee F037.valid n0112
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,134,136,7,8⟩ State.av033 38060306 := PieceTen.cutY 2 (by decide) 270 n0099 n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,134,136,7,8⟩ State.av031 35199228 := PieceTen.fee F033.valid n0098
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,134,136,3,4⟩ State.av031 35199228 := PieceTen.cutT 2 (by decide) 7 n0093 n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,4,86,88,134,136,3,4⟩ State.av006 32254166 := PieceTen.fee F031.valid n0092
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,66,68,3,4⟩ State.av006 32254166 := PieceTen.cutY 2 (by decide) 134 n0028 n0091
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,66,68,3,4⟩ State.av002 30130822 := PieceTen.fee F006.valid n0027
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,33,34,3,4⟩ State.av002 30130822 := PieceTen.cutX 2 (by decide) 43 n0014 n0026
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,33,34,3,4⟩ State.av000 24646548 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,33,34,1,2⟩ State.av000 24646548 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_21_33_4
