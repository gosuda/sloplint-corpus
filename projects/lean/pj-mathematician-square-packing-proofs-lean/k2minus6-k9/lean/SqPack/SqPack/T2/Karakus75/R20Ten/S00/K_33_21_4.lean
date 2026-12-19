import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_33_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,6,2,4,7,0,10,3,16,8,2,5,1,8,2,2,12,4,0,5,11,4,2,0,14,15,0,0,7,1,9,0,4,13,0,6,6,10,16,3,7,9,1,5,16,2,4,13,3,4,3,2,4,1,6,1,14,6,4,19,7,1,6,4,0,3,1,2,38,2,2,8,2,2,12,2,21,3,7,1,0,16,3,0,5,7,4,4,19,8,0,4,7,3,1,1,14,5,14,8,6,8,5,1,10,0,3,1,4,2,2,0,1,25,8,8,3,1,7,7,0,2,19,3,4,5,2,8,9,1,2,4,12,9,10,14,1,5,2,0,7,1,5,6,0,17,13,3,7,2,1,7,2,4,2,10,9,1,2,2,5,4,6,1,7,8,1,8,27,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,1,1,3,0,3,3,0,1,4,1,0,0,0,1,1,0,0,1,0,3,0,0,0,4,2,2,0,2,5,7,4,0,1,1,1,0,0,2,0,2,1,0,2,0,0,3,1,0,1,1,0,2,3,1,0,1,1,1,3,0,0,0,2,1,0,0,0,3,1,2,0,3,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,1,6,1,2,2,5,2,1,0,1,6,2,5,4,1,6,6,7,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,26,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,4,3,1,0,6,2,1,4,4,17,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,8,1,5,0,11,2,4,19,2,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,20,8,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,25]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,11]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [4,8,13,10,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,1,0,2,1,7,1,0,0,6,9,0,0,1,3,4,3,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,15,2,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,4,1,0,2,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1,3,10,2,2,5,4,0,0,0,6,8,4,1,6,13,0,4,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [3,4,1,2,5,0,7,7,1,4,6,10,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,7,43]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,21,19,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [33,0,2,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [4,7,3,2,3,3,6,2,2,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,6,16,0,5,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,0,0,0,1,0,4,10,3,4,0,0,2,2,1,0,0,2]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [1,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,2,21,3,0,2,3,8,2,0]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [17,28]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,1,0,3,7,9,0,5,8]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [2,0,0,2,9,9,6,8,2]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [4,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [15,32,3,13,4]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [3,6,7,0,15,6,18,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,5,2,5,6,4,3,9,9,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [27,16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,3,0,7,5,0,1,2,3,1,5,0,5,5,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [1,4,0,15,1,3,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,3,14,1,0,2,2,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,4,0,8,9,2,3,4]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,3,8,3,3,0,4,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,14]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [18,2,12]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [2,1,0,2,0,1,1,11,1,8,0,8,0,0,4,4,0,5]
noncomputable def av045 := keep p045 av028
def p046 : List ℕ := [5,7,3,5,2,3]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11,13,16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,0,13,16]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,3,4,1,6,2,1,2,8,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,4,1,13]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [12,1,10,1,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,11,6,15,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [0,3,4,9,1,2,7,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,3,4,0,8]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [38,1]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [11,2,0,5,3,7,6]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,10,8]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [29]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,9,0,1,1,9,14]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [16,10]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,7,1,2,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,1,5,11]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [2,2,5,0,13,3,0,12,3]
noncomputable def av067 := keep p067 av045
def p068 : List ℕ := [9,9,17]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,2,7,2,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,14,7,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,15]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,0,2,7,0,1,5,7]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [0,17]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,12]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [17,17]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,8,9]
noncomputable def av076 := keep p076 av067
def p077 : List ℕ := [9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [10]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,5,1,20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [24]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [15,0,11]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [13]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [12,5]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [13,20]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [18]
noncomputable def av085 := keep p085 av084
end State
namespace L000
def region : Geom := ⟨20,16,66,68,42,43,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,245760),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,261632),(1,268359680),(1,8386560),(1,1042432),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,32720),(1,268340747),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,704),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36595620 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,68,42,43,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,1042432),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,97600),(1,704),(1,1029)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36595620 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,132,134,84,86,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,124928),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,261888),(1,268359680),(1,8386560),(1,1042432),(1,8364032),(1,33292288),(1,7208960)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,192),(1,141061)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039194 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,132,134,84,86,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,59392),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,261888),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,786432)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,523776),(1,65344),(1,130368),(1,192),(1,131589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36039194 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,134,136,84,86,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,192512),(1,31488),(1,33554176),(1,1098466199575),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,4188160),(1,8331264),(1,33292288),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,927493)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38659026 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,134,136,84,86,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,11403264)]
noncomputable def ver := R19Ten.Physical.table [(54,5120),(1,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,131008),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37543104 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,66,68,43,44,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,61440),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,8064),(1,31696),(1,268340747),(1,8124),(1,252),(1,1048448),(1,2096640),(1,8386560),(1,2096640),(1,65088),(1,130368),(1,704),(1,9989)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31846894 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,66,68,43,44,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(32,245760),(1,61440),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,8064),(1,31696),(1,268340747),(1,8124),(1,252),(1,262080),(1,2096640),(1,8387584),(1,2096640),(1,196160),(1,130368),(1,1984),(1,656901)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31846894 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,264,270,172,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33028350 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,270,272,172,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,192512),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(56,1920),(1,32720),(1,134123019),(1,8124),(1,252),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,196160),(1,130368),(1,1984),(1,919045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37481082 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,270,272,172,176,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(30,2048),(1,245760),(1,61440),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,1920),(1,31696),(1,134123019),(1,8124),(1,252),(1,655296),(1,2096640),(1,8387584),(1,2096640),(1,65088),(1,130368),(1,1984),(1,919045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38720810 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,270,272,172,176,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(30,10240),(1,245760),(1,61440),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,2048),(1,1920),(1,32752),(1,134123019),(1,8124),(1,248),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,919045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41085330 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,4,264,266,168,172,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,524032),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,4128768)]
noncomputable def ver := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,2096128),(1,523776),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34732616 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,532,536,336,340,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36236654 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,532,536,336,340,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36236654 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,532,536,340,344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39576014 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,532,536,340,344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41919230 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,532,536,340,344,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,1878016),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098772383767),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096896),(1,8387584),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305008 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,532,536,340,344,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,126976),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8387584),(1,523776),(1,65088),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42305008 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,532,536,340,344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,245760),(1,192512),(1,32512),(1,4194048),(1,1098772383767),(1,16752384),(1,524032),(1,268228608),(1,8386560),(1,1042432),(1,4169728),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7936),(1,1984),(1,16368),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096896),(1,6290432),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41783460 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,134,136,84,86,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,258048),(1,32512),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,262080),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37545704 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,134,136,84,86,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,258048),(1,32512),(1,12582656),(1,1098466199575),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,5632),(1,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,262080),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39530508 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,134,136,84,86,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,1615872),(1,245760),(1,258048),(1,31488),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,1920),(1,16368),(1,134123019),(1,8188),(1,252),(1,262080),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39210424 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨40,16,134,136,84,86,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,258048),(1,31488),(1,4194048),(1,1098470393879),(1,16718592),(1,523776),(1,268228608),(1,8386560),(1,2091008),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,5632),(1,1920),(1,16368),(1,134123019),(1,8188),(1,244),(1,1048512),(1,2096896),(1,8387584),(1,523776),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39040128 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,132,134,86,88,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4192256),(1,8380416),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,7680),(1,1920),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8386560),(1,1048064),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37636232 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,132,134,86,88,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,7680),(1,3968),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8386560),(1,1048064),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38725452 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,32,264,266,172,176,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4192256),(1,8380416),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,7680),(1,8064),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8386560),(1,1048064),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42676006 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,264,266,172,176,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,2095104),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,8064),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8386560),(1,1048064),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43025170 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,16,266,268,172,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40723038 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,528,532,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42648586 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,16,4224,4240,2784,2808,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098772383767),(1,16752384),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7936),(1,1984),(1,32752),(1,268340747),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43729492 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,32,4224,4240,2808,2816,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268425216),(1,8386560),(1,4189184),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,8064),(1,32752),(1,268340747),(1,8124),(1,4092),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43984370 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,32,8448,8464,5616,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,61440),(1,32512),(1,2096896),(1,1098738829335),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4192256),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(52,352),(1,7680),(1,1920),(1,32752),(1,536776203),(1,8188),(1,4092),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44595814 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,32,8464,8480,5616,5632,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,61440),(1,32256),(1,2096896),(1,1098470393879),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8368128),(1,33357824),(1,16711680),(1,528)]
noncomputable def ver := R19Ten.Physical.table [(52,96),(1,7680),(1,3968),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44702794 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1060,1064,696,704,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43866844 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,32,266,268,172,176,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41825046 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,32,266,268,172,176,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,34816),(1,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,12517376)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,768),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41825046 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,268,270,172,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38911132 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2144,2152,1376,1384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38911132 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,16,2152,2160,1376,1384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8188),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,960),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38911132 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,16,1072,1080,692,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38911132 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,8,1080,1088,688,692,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,258048),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,244),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39125264 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,1080,1088,692,696,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1967877)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44602788 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1080,1088,692,696,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44501166 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1080,1088,692,696,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44271190 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1080,1088,692,696,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43804024 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1080,1088,692,696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42373882 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,540,544,348,352,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098457810967),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,31696),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40571392 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,540,544,348,352,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41155490 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,128,540,544,348,352,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41779552 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,16,1080,1084,696,704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40280758 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,4336,4352,2784,2792,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43980784 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,4336,4352,2792,2800,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42897282 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4336,4352,2784,2792,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42508580 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,4336,4352,2792,2800,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42508580 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,2168,2176,1400,1408,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,261952),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40438908 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,16,1072,1076,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,245760),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8188),(1,252),(1,1048512),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42486762 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,16,2152,2160,1376,1384,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,43008),(1,245760),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,252),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41156010 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,16,2152,2160,1384,1392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42168930 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,1072,1076,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,2009088),(1,245760),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,16368),(1,134123019),(1,8188),(1,244),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43012622 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,16,1076,1080,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42280104 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,540,544,344,348,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39903676 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,540,544,344,348,29,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38646578 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,8,536,540,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,61440),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1792),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39493196 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2160,2168,1392,1400,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40667934 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2168,2176,1392,1400,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42516884 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2168,2176,1392,1400,57,60⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40826084 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1080,1088,696,700,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40963382 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1080,1088,696,700,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,126976),(1,31232),(1,2096896),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,268340747),(1,8124),(1,4080),(1,2097088),(1,2096640),(1,8387584),(1,1048064),(1,65088),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40963382 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,16,1080,1088,700,704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(32,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,523776),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096640),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40303540 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1080,1088,700,704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,262144),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268359680),(1,8386560),(1,4188160),(1,8364032),(1,66846720),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,7680),(1,1920),(1,32752),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096896),(1,8387584),(1,2096640),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41002580 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1080,1088,700,704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,1572864),(1,229376),(1,192512),(1,31232),(1,4194048),(1,1098466199575),(1,16718592),(1,524032),(1,268228608),(1,8386560),(1,4188160),(1,8364032),(1,33292288),(1,16711680)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,1920),(1,16368),(1,134123019),(1,8124),(1,240),(1,1048512),(1,2096896),(1,8387584),(1,1048064),(1,65344),(1,130368),(1,1984),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41002580 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24646548 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24646548 30744026 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30744026 31777646 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31777646 36595620 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 31777646 36039194 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 36039194 37543104 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,84,86,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 37543104 38659026 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24646548 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24646548 30744026 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,68,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 30744026 31777646 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,68,42,43,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 31777646 36595620 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,66,68,42,43,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 31777646 36039194 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,134,136,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 36039194 37543104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,134,136,84,86,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 37543104 38659026 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,66,68,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 30744026 31846894 = true) ∧ (PieceTen.feeOK ⟨20,8,66,68,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31846894 33028350 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,172,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 33028350 37481082 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,172,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 37481082 38720810 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,172,176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 38720810 41085330 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 24646548 29731994 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 29731994 33504744 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 33504744 34732616 = true) ∧ (PieceTen.feeOK ⟨80,4,266,268,168,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 34732616 36236654 = true) ∧ (PieceTen.feeOK ⟨160,4,532,536,340,344,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 36236654 36777048 = true) ∧ (PieceTen.feeOK ⟨160,8,532,536,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 36777048 39576014 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 39576014 41919230 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,4,66,68,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av001 30744026 31846894 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,66,68,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31846894 33028350 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,270,272,172,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 33028350 37481082 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,270,272,172,176,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 37481082 38720810 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,270,272,172,176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 38720810 41085330 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,33,34,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 24646548 29731994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,4,66,68,42,43,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 29731994 33504744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,4,132,134,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av013 33504744 34732616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,4,266,268,168,172,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av014 34732616 36236654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,4,532,536,340,344,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 36236654 36777048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,8,532,536,340,344,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 36777048 39576014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,532,536,340,344,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 39576014 41919230 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,532,536,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 36777048 41783460 = true) ∧ (PieceTen.feeOK ⟨160,16,532,536,340,344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 41783460 42305008 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av013 33504744 36032356 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 36032356 36912668 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,84,86,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 36912668 37545704 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av022 36912668 39530508 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av021 36032356 38581408 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,84,86,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 38581408 39210424 = true) ∧ (PieceTen.feeOK ⟨40,16,134,136,84,86,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 38581408 39040128 = true) ∧ (PieceTen.feeOK ⟨20,4,66,68,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av012 29731994 31313012 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av028 31313012 33400570 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 33400570 37636232 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 37636232 38725452 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨160,8,532,536,340,344,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av016 36777048 41783460 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,532,536,340,344,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p020 State.av019 41783460 42305008 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,4,134,136,84,86,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av013 33504744 36032356 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,8,134,136,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 36032356 36912668 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,134,136,84,86,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 36912668 37545704 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,16,134,136,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av022 36912668 39530508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,8,134,136,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p025 State.av021 36032356 38581408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,134,136,84,86,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p026 State.av025 38581408 39210424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,134,136,84,86,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p027 State.av025 38581408 39040128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨20,4,66,68,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av012 29731994 31313012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,4,132,134,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av028 31313012 33400570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,132,134,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 33400570 37636232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,132,134,86,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 37636232 38725452 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,132,134,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av029 33400570 38560848 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 38560848 40723038 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 40723038 42676006 = true) ∧ (PieceTen.feeOK ⟨80,32,264,266,172,176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av034 42676006 43025170 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av032 38560848 40896404 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 40896404 42648586 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 42648586 43569280 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 43569280 43729492 = true) ∧ (PieceTen.feeOK ⟨1280,16,4224,4240,2808,2816,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 43729492 43984370 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,2808,2816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av040 43984370 44595814 = true) ∧ (PieceTen.feeOK ⟨2560,32,8464,8480,5616,5632,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 44595814 44702794 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av038 43569280 43866844 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av036 40896404 41825046 = true) ∧ (PieceTen.feeOK ⟨40,4,134,136,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av028 31313012 35691326 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 35691326 37800236 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceTen.feeOK ⟨40,8,132,134,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av029 33400570 38560848 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,132,134,86,88,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 38560848 40723038 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,264,266,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 40723038 42676006 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,264,266,172,176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p035 State.av034 42676006 43025170 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,132,134,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p036 State.av032 38560848 40896404 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,264,266,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p037 State.av036 40896404 42648586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,528,532,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p038 State.av037 42648586 43569280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p039 State.av038 43569280 43729492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,16,4224,4240,2808,2816,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p040 State.av039 43729492 43984370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,2808,2816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p041 State.av040 43984370 44595814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,32,8464,8480,5616,5632,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p042 State.av041 44595814 44702794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,696,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av038 43569280 43866844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,266,268,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p044 State.av036 40896404 41825046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,4,134,136,86,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p045 State.av028 31313012 35691326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,134,136,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p046 State.av045 35691326 37800236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,268,270,172,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 37800236 38911132 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,344,348,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av046 37800236 39125264 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,692,696,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 39125264 42579648 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,692,696,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 42579648 44602788 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,692,696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av049 42579648 44501166 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,692,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av048 39125264 40842784 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,692,696,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 40842784 43804024 = true) ∧ (PieceTen.feeOK ⟨320,64,1080,1088,692,696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 43804024 44271190 = true) ∧ (PieceTen.feeOK ⟨320,32,1080,1088,692,696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av052 40842784 42373882 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,348,352,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av046 37800236 38389844 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 38389844 40106942 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,348,352,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p058 State.av057 40106942 40571392 = true) ∧ (PieceTen.feeOK ⟨160,64,540,544,348,352,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p059 State.av057 40106942 41155490 = true) ∧ (PieceTen.feeOK ⟨160,128,540,544,348,352,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p060 State.av059 41155490 41779552 = true) ∧ (PieceTen.feeOK ⟨160,16,540,544,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av056 38389844 40280758 = true) ∧ (PieceTen.feeOK ⟨320,16,1084,1088,696,704,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 40280758 40438908 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceTen.feeOK ⟨80,8,268,270,172,176,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av046 37800236 38911132 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,540,544,344,348,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av046 37800236 39125264 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,692,696,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 39125264 42579648 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,692,696,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 42579648 44602788 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,692,696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av049 42579648 44501166 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,692,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av048 39125264 40842784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,692,696,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 40842784 43804024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1080,1088,692,696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 43804024 44271190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,32,1080,1088,692,696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av052 40842784 42373882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,8,540,544,348,352,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p056 State.av046 37800236 38389844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,540,544,348,352,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av056 38389844 40106942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,64,540,544,348,352,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p058 State.av057 40106942 40571392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,540,544,348,352,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p059 State.av057 40106942 41155490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,128,540,544,348,352,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p060 State.av059 41155490 41779552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,540,544,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av056 38389844 40280758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,16,1084,1088,696,704,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 40280758 40438908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2168,2176,1392,1400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 40438908 40827574 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1392,1400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 40827574 42897282 = true) ∧ (PieceTen.feeOK ⟨1280,32,4336,4352,2784,2792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 42897282 43980784 = true) ∧ (PieceTen.feeOK ⟨640,32,2168,2176,1392,1400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av063 40827574 42508580 = true) ∧ (PieceTen.feeOK ⟨40,8,134,136,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av045 35691326 38076448 = true) ∧ (PieceTen.feeOK ⟨160,8,536,540,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 38076448 39803378 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 39803378 41156010 = true) ∧ (PieceTen.feeOK ⟨320,16,1072,1076,688,696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 41156010 42486762 = true) ∧ (PieceTen.feeOK ⟨640,16,2152,2160,1384,1392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av069 41156010 42168930 = true) ∧ (PieceTen.feeOK ⟨160,16,536,540,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av068 39803378 42280104 = true) ∧ (PieceTen.feeOK ⟨320,16,1072,1076,688,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 42280104 43012622 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av067 38076448 38646578 = true) ∧ (PieceTen.feeOK ⟨160,32,540,544,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 38646578 39903676 = true) ∧ (PieceTen.feeOK ⟨80,8,268,272,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av067 38076448 39493196 = true) ∧ (PieceTen.feeOK ⟨160,8,540,544,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 39493196 39685816 = true) ∧ (PieceTen.feeOK ⟨320,8,1080,1088,696,700,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 39685816 39942066 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,1392,1400,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 40438908 40827574 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1392,1400,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 40827574 42897282 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,32,4336,4352,2784,2792,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 42897282 43980784 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2168,2176,1392,1400,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p066 State.av063 40827574 42508580 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,8,134,136,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av045 35691326 38076448 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,8,536,540,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 38076448 39803378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,536,540,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 39803378 41156010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,16,1072,1076,688,696,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 41156010 42486762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,16,2152,2160,1384,1392,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p071 State.av069 41156010 42168930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,16,536,540,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av068 39803378 42280104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,16,1072,1076,688,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 42280104 43012622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,8,540,544,344,348,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p074 State.av067 38076448 38646578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,540,544,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av074 38646578 39903676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,268,272,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p076 State.av067 38076448 39493196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,8,540,544,348,352,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p077 State.av076 39493196 39685816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,8,1080,1088,696,700,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av077 39685816 39942066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1080,1088,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 39942066 40667934 = true) ∧ (PieceTen.feeOK ⟨640,16,2168,2176,1392,1400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 40667934 40729332 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1392,1400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 40729332 42516884 = true) ∧ (PieceTen.feeOK ⟨640,64,2168,2176,1392,1400,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 40729332 40826084 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av078 39942066 40963382 = true) ∧ (PieceTen.feeOK ⟨320,8,1080,1088,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av077 39685816 40303540 = true) ∧ (PieceTen.feeOK ⟨320,16,1080,1088,700,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 40303540 41002580 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 39942066 40667934 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,16,2168,2176,1392,1400,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 40667934 40729332 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1392,1400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 40729332 42516884 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2168,2176,1392,1400,57,60⟩ (182384301/250000000) (149353041/200000000) (186691301/250000000) State.p082 State.av080 40729332 40826084 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p083 State.av078 39942066 40963382 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,8,1080,1088,700,704,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av077 39685816 40303540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,16,1080,1088,700,704,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 40303540 41002580 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F085
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,42,43,8,9⟩ State.av003 36595620 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,42,43,9,10⟩ State.av003 36595620 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,42,43,4,5⟩ State.av003 36595620 := PieceTen.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,42,43,4,5⟩ State.av002 31777646 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,84,86,10,11⟩ State.av004 36039194 := L002.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,84,86,11,12⟩ State.av004 36039194 := L003.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,84,86,5,6⟩ State.av004 36039194 := PieceTen.cutT 2 (by decide) 11 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,10,11⟩ State.av006 38659026 := L004.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,10,11⟩ State.av005 37543104 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,11,12⟩ State.av005 37543104 := L005.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,84,86,5,6⟩ State.av005 37543104 := PieceTen.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,84,86,5,6⟩ State.av004 36039194 := PieceTen.fee F005.valid n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,42,43,5,6⟩ State.av004 36039194 := PieceTen.cutX 2 (by decide) 134 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,42,43,5,6⟩ State.av002 31777646 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,42,43,2,3⟩ State.av002 31777646 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,42,43,2,3⟩ State.av001 30744026 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,43,44,8,9⟩ State.av007 31846894 := L006.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,66,68,43,44,9,10⟩ State.av007 31846894 := L007.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,43,44,4,5⟩ State.av007 31846894 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,264,270,172,176,5,6⟩ State.av008 33028350 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,172,176,10,11⟩ State.av009 37481082 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,172,176,22,23⟩ State.av010 38720810 := L010.paid State.av010
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,172,176,23,24⟩ State.av011 41085330 := L011.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,172,176,23,24⟩ State.av010 38720810 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,172,176,11,12⟩ State.av010 38720810 := PieceTen.cutT 2 (by decide) 23 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,172,176,11,12⟩ State.av009 37481082 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,172,176,5,6⟩ State.av009 37481082 := PieceTen.cutT 2 (by decide) 11 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,172,176,5,6⟩ State.av008 33028350 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,43,44,5,6⟩ State.av008 33028350 := PieceTen.cutX 4 (by decide) 270 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,66,68,43,44,5,6⟩ State.av007 31846894 := PieceTen.fee F008.valid n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,43,44,2,3⟩ State.av007 31846894 := PieceTen.cutT 2 (by decide) 5 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,43,44,2,3⟩ State.av001 30744026 := PieceTen.fee F007.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,21,22,2,3⟩ State.av001 30744026 := PieceTen.cutY 2 (by decide) 43 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,21,22,2,3⟩ State.av000 24646548 := PieceTen.fee F001.valid n0003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,4,264,266,168,172,3,4⟩ State.av014 34732616 := L012.paid State.av014
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,336,340,6,7⟩ State.av015 36236654 := L013.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,336,340,7,8⟩ State.av015 36236654 := L014.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,4,532,536,336,340,3,4⟩ State.av015 36236654 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,340,344,12,13⟩ State.av017 39576014 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,340,344,13,14⟩ State.av018 41919230 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,340,344,13,14⟩ State.av017 39576014 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,340,344,6,7⟩ State.av017 39576014 := PieceTen.cutT 2 (by decide) 13 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,340,344,6,7⟩ State.av016 36777048 := PieceTen.fee F017.valid n0051
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,340,344,28,29⟩ State.av020 42305008 := L017.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,532,536,340,344,29,30⟩ State.av020 42305008 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,340,344,14,15⟩ State.av020 42305008 := PieceTen.cutT 2 (by decide) 29 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,340,344,14,15⟩ State.av019 41783460 := PieceTen.fee F020.valid n0058
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,532,536,340,344,15,16⟩ State.av019 41783460 := L019.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,340,344,7,8⟩ State.av019 41783460 := PieceTen.cutT 2 (by decide) 15 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,532,536,340,344,7,8⟩ State.av016 36777048 := PieceTen.fee F019.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,4,532,536,340,344,3,4⟩ State.av016 36777048 := PieceTen.cutT 2 (by decide) 7 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,4,532,536,340,344,3,4⟩ State.av015 36236654 := PieceTen.fee F016.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,4,266,268,168,172,3,4⟩ State.av015 36236654 := PieceTen.cutY 2 (by decide) 340 n0045 n0048
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,4,266,268,168,172,3,4⟩ State.av014 34732616 := PieceTen.fee F015.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,84,86,3,4⟩ State.av014 34732616 := PieceTen.cutX 2 (by decide) 266 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,84,86,3,4⟩ State.av013 33504744 := PieceTen.fee F014.valid n0041
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,12,13⟩ State.av023 37545704 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,12,13⟩ State.av022 36912668 := PieceTen.fee F023.valid n0067
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,13,14⟩ State.av024 39530508 := L021.paid State.av024
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,13,14⟩ State.av022 36912668 := PieceTen.fee F024.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,84,86,6,7⟩ State.av022 36912668 := PieceTen.cutT 2 (by decide) 13 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,84,86,6,7⟩ State.av021 36032356 := PieceTen.fee F022.valid n0065
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,14,15⟩ State.av026 39210424 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,14,15⟩ State.av025 38581408 := PieceTen.fee F026.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,15,16⟩ State.av027 39040128 := L023.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,134,136,84,86,15,16⟩ State.av025 38581408 := PieceTen.fee F027.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,84,86,7,8⟩ State.av025 38581408 := PieceTen.cutT 2 (by decide) 15 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,84,86,7,8⟩ State.av021 36032356 := PieceTen.fee F025.valid n0071
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,84,86,3,4⟩ State.av021 36032356 := PieceTen.cutT 2 (by decide) 7 n0064 n0070
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,84,86,3,4⟩ State.av013 33504744 := PieceTen.fee F021.valid n0063
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,42,43,3,4⟩ State.av013 33504744 := PieceTen.cutX 2 (by decide) 134 n0040 n0062
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,42,43,3,4⟩ State.av012 29731994 := PieceTen.fee F013.valid n0039
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,12,13⟩ State.av030 37636232 := L024.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,13,14⟩ State.av031 38725452 := L025.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,13,14⟩ State.av030 37636232 := PieceTen.fee F031.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,86,88,6,7⟩ State.av030 37636232 := PieceTen.cutT 2 (by decide) 13 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,86,88,6,7⟩ State.av029 33400570 := PieceTen.fee F030.valid n0081
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,172,176,28,29⟩ State.av034 42676006 := L026.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,172,176,29,30⟩ State.av035 43025170 := L027.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨80,32,264,266,172,176,29,30⟩ State.av034 42676006 := PieceTen.fee F035.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,172,176,14,15⟩ State.av034 42676006 := PieceTen.cutT 2 (by decide) 29 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,172,176,14,15⟩ State.av033 40723038 := PieceTen.fee F034.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,172,176,14,15⟩ State.av033 40723038 := L028.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,14,15⟩ State.av033 40723038 := PieceTen.cutX 2 (by decide) 266 n0089 n0094
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,14,15⟩ State.av032 38560848 := PieceTen.fee F033.valid n0088
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,344,348,15,16⟩ State.av037 42648586 := L029.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,16,4224,4240,2784,2808,15,16⟩ State.av039 43729492 := L030.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,2808,2816,30,31⟩ State.av040 43984370 := L031.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,32,8448,8464,5616,5632,31,32⟩ State.av041 44595814 := L032.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,8464,8480,5616,5632,31,32⟩ State.av042 44702794 := L033.paid State.av042
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,8464,8480,5616,5632,31,32⟩ State.av041 44595814 := PieceTen.fee F042.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,2808,2816,31,32⟩ State.av041 44595814 := PieceTen.cutX 2 (by decide) 8464 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,2808,2816,31,32⟩ State.av040 43984370 := PieceTen.fee F041.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,16,4224,4240,2808,2816,15,16⟩ State.av040 43984370 := PieceTen.cutT 2 (by decide) 31 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,16,4224,4240,2808,2816,15,16⟩ State.av039 43729492 := PieceTen.fee F040.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,696,704,15,16⟩ State.av039 43729492 := PieceTen.cutY 4 (by decide) 2808 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,696,704,15,16⟩ State.av038 43569280 := PieceTen.fee F039.valid n0103
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,696,704,15,16⟩ State.av043 43866844 := L034.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,696,704,15,16⟩ State.av038 43569280 := PieceTen.fee F043.valid n0114
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,348,352,15,16⟩ State.av038 43569280 := PieceTen.cutX 2 (by decide) 1060 n0102 n0113
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,348,352,15,16⟩ State.av037 42648586 := PieceTen.fee F038.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,172,176,15,16⟩ State.av037 42648586 := PieceTen.cutY 2 (by decide) 348 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,172,176,15,16⟩ State.av036 40896404 := PieceTen.fee F037.valid n0098
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,32,266,268,172,176,30,31⟩ State.av044 41825046 := L035.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,32,266,268,172,176,31,32⟩ State.av044 41825046 := L036.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,172,176,15,16⟩ State.av044 41825046 := PieceTen.cutT 2 (by decide) 31 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,172,176,15,16⟩ State.av036 40896404 := PieceTen.fee F044.valid n0116
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,15,16⟩ State.av036 40896404 := PieceTen.cutX 2 (by decide) 266 n0097 n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,86,88,15,16⟩ State.av032 38560848 := PieceTen.fee F036.valid n0096
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,86,88,7,8⟩ State.av032 38560848 := PieceTen.cutT 2 (by decide) 15 n0087 n0095
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,86,88,7,8⟩ State.av029 33400570 := PieceTen.fee F032.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,86,88,3,4⟩ State.av029 33400570 := PieceTen.cutT 2 (by decide) 7 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,86,88,3,4⟩ State.av028 31313012 := PieceTen.fee F029.valid n0079
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,172,176,12,13⟩ State.av047 38911132 := L037.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,16,2144,2152,1376,1384,13,14⟩ State.av047 38911132 := L038.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,16,2152,2160,1376,1384,13,14⟩ State.av047 38911132 := L039.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1080,688,692,13,14⟩ State.av047 38911132 := PieceTen.cutX 2 (by decide) 2152 n0128 n0129
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1080,692,704,13,14⟩ State.av047 38911132 := L040.paid State.av047
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,172,176,13,14⟩ State.av047 38911132 := PieceTen.cutY 4 (by decide) 692 n0127 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,172,176,6,7⟩ State.av047 38911132 := PieceTen.cutT 2 (by decide) 13 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,172,176,6,7⟩ State.av046 37800236 := PieceTen.fee F047.valid n0124
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,688,692,6,7⟩ State.av048 39125264 := L041.paid State.av048
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,24,25⟩ State.av050 44602788 := L042.paid State.av050
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,24,25⟩ State.av049 42579648 := PieceTen.fee F050.valid n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,25,26⟩ State.av051 44501166 := L043.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,25,26⟩ State.av049 42579648 := PieceTen.fee F051.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,692,696,12,13⟩ State.av049 42579648 := PieceTen.cutT 2 (by decide) 25 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,692,696,12,13⟩ State.av048 39125264 := PieceTen.fee F049.valid n0137
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,692,696,52,53⟩ State.av054 44271190 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,692,696,52,53⟩ State.av053 43804024 := PieceTen.fee F054.valid n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1080,1088,692,696,53,54⟩ State.av053 43804024 := L045.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,26,27⟩ State.av053 43804024 := PieceTen.cutT 2 (by decide) 53 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,26,27⟩ State.av052 40842784 := PieceTen.fee F053.valid n0145
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,27,28⟩ State.av055 42373882 := L046.paid State.av055
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,692,696,27,28⟩ State.av052 40842784 := PieceTen.fee F055.valid n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,692,696,13,14⟩ State.av052 40842784 := PieceTen.cutT 2 (by decide) 27 n0144 n0149
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,692,696,13,14⟩ State.av048 39125264 := PieceTen.fee F052.valid n0143
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,692,696,6,7⟩ State.av048 39125264 := PieceTen.cutT 2 (by decide) 13 n0136 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,344,348,6,7⟩ State.av048 39125264 := PieceTen.cutY 2 (by decide) 692 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,344,348,6,7⟩ State.av046 37800236 := PieceTen.fee F048.valid n0133
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,348,352,48,51⟩ State.av058 40571392 := L047.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,348,352,48,51⟩ State.av057 40106942 := PieceTen.fee F058.valid n0156
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,128,540,544,348,352,102,103⟩ State.av059 41155490 := L048.paid State.av059
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,128,540,544,348,352,103,104⟩ State.av060 41779552 := L049.paid State.av060
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,128,540,544,348,352,103,104⟩ State.av059 41155490 := PieceTen.fee F060.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,348,352,51,52⟩ State.av059 41155490 := PieceTen.cutT 2 (by decide) 103 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,64,540,544,348,352,51,52⟩ State.av057 40106942 := PieceTen.fee F059.valid n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,348,352,12,13⟩ State.av057 40106942 := PieceTen.cutT 4 (by decide) 51 n0155 n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,348,352,12,13⟩ State.av056 38389844 := PieceTen.fee F057.valid n0154
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1084,696,704,13,14⟩ State.av061 40280758 := L050.paid State.av061
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2784,2792,26,27⟩ State.av065 43980784 := L051.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2784,2792,26,27⟩ State.av064 42897282 := PieceTen.fee F065.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2792,2800,26,27⟩ State.av064 42897282 := L052.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1392,1400,26,27⟩ State.av064 42897282 := PieceTen.cutY 2 (by decide) 2792 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1392,1400,26,27⟩ State.av063 40827574 := PieceTen.fee F064.valid n0170
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2784,2792,27,28⟩ State.av066 42508580 := L053.paid State.av066
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,32,4336,4352,2792,2800,27,28⟩ State.av066 42508580 := L054.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1392,1400,27,28⟩ State.av066 42508580 := PieceTen.cutY 2 (by decide) 2792 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2168,2176,1392,1400,27,28⟩ State.av063 40827574 := PieceTen.fee F066.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,1392,1400,13,14⟩ State.av063 40827574 := PieceTen.cutT 2 (by decide) 27 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,1392,1400,13,14⟩ State.av062 40438908 := PieceTen.fee F063.valid n0168
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,1400,1408,13,14⟩ State.av062 40438908 := L055.paid State.av062
theorem n0166 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,696,704,13,14⟩ State.av062 40438908 := PieceTen.cutY 2 (by decide) 1400 n0167 n0178
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,16,1084,1088,696,704,13,14⟩ State.av061 40280758 := PieceTen.fee F062.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,348,352,13,14⟩ State.av061 40280758 := PieceTen.cutX 2 (by decide) 1084 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,540,544,348,352,13,14⟩ State.av056 38389844 := PieceTen.fee F061.valid n0163
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,348,352,6,7⟩ State.av056 38389844 := PieceTen.cutT 2 (by decide) 13 n0153 n0162
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,348,352,6,7⟩ State.av046 37800236 := PieceTen.fee F056.valid n0152
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,172,176,6,7⟩ State.av046 37800236 := PieceTen.cutY 2 (by decide) 348 n0132 n0151
theorem n0122 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,86,88,6,7⟩ State.av046 37800236 := PieceTen.cutX 2 (by decide) 270 n0123 n0131
theorem n0121 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,86,88,6,7⟩ State.av045 35691326 := PieceTen.fee F046.valid n0122
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1076,688,696,14,15⟩ State.av070 42486762 := L056.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1076,688,696,14,15⟩ State.av069 41156010 := PieceTen.fee F070.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,16,2152,2160,1376,1384,14,15⟩ State.av069 41156010 := L057.paid State.av069
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,16,2152,2160,1384,1392,14,15⟩ State.av071 42168930 := L058.paid State.av071
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,16,2152,2160,1384,1392,14,15⟩ State.av069 41156010 := PieceTen.fee F071.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1076,1080,688,696,14,15⟩ State.av069 41156010 := PieceTen.cutY 2 (by decide) 1384 n0189 n0190
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,344,348,14,15⟩ State.av069 41156010 := PieceTen.cutX 2 (by decide) 1076 n0186 n0188
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,344,348,14,15⟩ State.av068 39803378 := PieceTen.fee F069.valid n0185
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1076,688,696,15,16⟩ State.av073 43012622 := L059.paid State.av073
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,16,1072,1076,688,696,15,16⟩ State.av072 42280104 := PieceTen.fee F073.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,1076,1080,688,696,15,16⟩ State.av072 42280104 := L060.paid State.av072
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,344,348,15,16⟩ State.av072 42280104 := PieceTen.cutX 2 (by decide) 1076 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,16,536,540,344,348,15,16⟩ State.av068 39803378 := PieceTen.fee F072.valid n0193
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,344,348,7,8⟩ State.av068 39803378 := PieceTen.cutT 2 (by decide) 15 n0184 n0192
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,344,348,7,8⟩ State.av067 38076448 := PieceTen.fee F068.valid n0183
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,344,348,28,29⟩ State.av075 39903676 := L061.paid State.av075
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,344,348,28,29⟩ State.av074 38646578 := PieceTen.fee F075.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,344,348,29,32⟩ State.av074 38646578 := L062.paid State.av074
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,344,348,7,8⟩ State.av074 38646578 := PieceTen.cutT 4 (by decide) 29 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,344,348,7,8⟩ State.av067 38076448 := PieceTen.fee F074.valid n0198
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,172,174,7,8⟩ State.av067 38076448 := PieceTen.cutX 2 (by decide) 540 n0182 n0197
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,8,536,540,348,352,7,8⟩ State.av076 39493196 := L063.paid State.av076
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,16,2160,2168,1392,1400,14,15⟩ State.av079 40667934 := L064.paid State.av079
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1392,1400,56,57⟩ State.av081 42516884 := L065.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1392,1400,56,57⟩ State.av080 40729332 := PieceTen.fee F081.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1392,1400,57,60⟩ State.av082 40826084 := L066.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2168,2176,1392,1400,57,60⟩ State.av080 40729332 := PieceTen.fee F082.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,1392,1400,14,15⟩ State.av080 40729332 := PieceTen.cutT 4 (by decide) 57 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,16,2168,2176,1392,1400,14,15⟩ State.av079 40667934 := PieceTen.fee F080.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,696,700,14,15⟩ State.av079 40667934 := PieceTen.cutX 2 (by decide) 2168 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,696,700,14,15⟩ State.av078 39942066 := PieceTen.fee F079.valid n0210
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,696,700,30,31⟩ State.av083 40963382 := L067.paid State.av083
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,696,700,31,32⟩ State.av083 40963382 := L068.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,696,700,15,16⟩ State.av083 40963382 := PieceTen.cutT 2 (by decide) 31 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,696,700,15,16⟩ State.av078 39942066 := PieceTen.fee F083.valid n0219
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,696,700,7,8⟩ State.av078 39942066 := PieceTen.cutT 2 (by decide) 15 n0209 n0218
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,696,700,7,8⟩ State.av077 39685816 := PieceTen.fee F078.valid n0208
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,700,704,14,15⟩ State.av084 40303540 := L069.paid State.av084
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,700,704,30,31⟩ State.av085 41002580 := L070.paid State.av085
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1080,1088,700,704,31,32⟩ State.av085 41002580 := L071.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,700,704,15,16⟩ State.av085 41002580 := PieceTen.cutT 2 (by decide) 31 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,16,1080,1088,700,704,15,16⟩ State.av084 40303540 := PieceTen.fee F085.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,700,704,7,8⟩ State.av084 40303540 := PieceTen.cutT 2 (by decide) 15 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,8,1080,1088,700,704,7,8⟩ State.av077 39685816 := PieceTen.fee F084.valid n0223
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,348,352,7,8⟩ State.av077 39685816 := PieceTen.cutY 2 (by decide) 700 n0207 n0222
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,8,540,544,348,352,7,8⟩ State.av076 39493196 := PieceTen.fee F077.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,174,176,7,8⟩ State.av076 39493196 := PieceTen.cutX 2 (by decide) 540 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,268,272,174,176,7,8⟩ State.av067 38076448 := PieceTen.fee F076.valid n0203
theorem n0180 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,86,88,7,8⟩ State.av067 38076448 := PieceTen.cutY 2 (by decide) 174 n0181 n0202
theorem n0179 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,86,88,7,8⟩ State.av045 35691326 := PieceTen.fee F067.valid n0180
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,86,88,3,4⟩ State.av045 35691326 := PieceTen.cutT 2 (by decide) 7 n0121 n0179
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,86,88,3,4⟩ State.av028 31313012 := PieceTen.fee F045.valid n0120
theorem n0077 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,43,44,3,4⟩ State.av028 31313012 := PieceTen.cutX 2 (by decide) 134 n0078 n0119
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,4,66,68,43,44,3,4⟩ State.av012 29731994 := PieceTen.fee F028.valid n0077
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,21,22,3,4⟩ State.av012 29731994 := PieceTen.cutY 2 (by decide) 43 n0038 n0076
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,21,22,3,4⟩ State.av000 24646548 := PieceTen.fee F012.valid n0037
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,21,22,1,2⟩ State.av000 24646548 := PieceTen.cutT 2 (by decide) 3 n0002 n0036
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_33_21_4
