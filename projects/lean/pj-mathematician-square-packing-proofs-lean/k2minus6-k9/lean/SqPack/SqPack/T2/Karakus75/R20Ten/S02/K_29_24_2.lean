import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_29_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,17,6,6,24,17,6,6,23,0,11,30,0,5,9,1,10,26,5,3,26,15,7,9,0,12,3,11,6,9,14,16,10,10,2,11,3,0,18,11,11,4,0,8,5,37,4,2,23,10,17,6,12,17,12,28,15,34,4,9,14,7,12,19,32,13,10,8,1,9,2,27,2,22,19,1,4,0,17,7,10,2,11,4,15,2,10,9,0,0,0,8,13,9,10,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,0,6,0,3,0,0,5,1,0,1,0,2,2,0,4,0,2,0,3,0,2,4,1,0,0,2,0,5,0,1,3,3,2,0,0,1,7,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,6,8,0,2,0,1,0,3,2,5,1,2,0,2,1,0,0,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,11,14,0,0,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,8,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,2,1,8,20,3]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,23,17,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,5,7,13,11,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,7,4,5,10,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [11,22,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,2,21]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [14,19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,29,6]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,7,2,3,0,10,0,1,1,1,0,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,11]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [22,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,12]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,13]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [21]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,10,0,6]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2,0,7,3,0,5,0]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [0,1,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [8,18]
noncomputable def av029 := keep p029 av013
def p030 : List ℕ := [0,6,0,1,2,4,10,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,9,9,4,0,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [12,0,7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [24]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [3,0,12,0,2,7]
noncomputable def av038 := keep p038 av030
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,10,4,5]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [0,0,2,0,7,1,2,4,0,8,3]
noncomputable def av041 := keep p041 av029
def p042 : List ℕ := [1,1,15,0,1,2,0,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [16]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,2,4,0,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,4,0,3]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [1,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,1,2,0,3,0]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [3,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,8]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [4,8,0,2,1]
noncomputable def av060 := keep p060 av052
def p061 : List ℕ := [0,1,6,4,5,10,0,2,2,3]
noncomputable def av061 := keep p061 av012
def p062 : List ℕ := [15,14,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,11]
noncomputable def av063 := keep p063 av006
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,0,2,19,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [28,6,3,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [23,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,4,0,11,7,0,2,1,7,3,1]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [2,3,4,3,3,0,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,0,18]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [5,0,17]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [16,1,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,14]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,6]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [6,16]
noncomputable def av084 := keep p084 av076
def p085 : List ℕ := [16]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,11]
noncomputable def av086 := keep p086 av069
def p087 : List ℕ := [9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,30]
noncomputable def av088 := keep p088 av005
def p089 : List ℕ := [17,6,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [39]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [50]
noncomputable def av091 := keep p091 av088
end State
namespace L000
def region : Geom := ⟨40,16,116,120,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,137370798103),(1,8380160),(1,16128),(1,134207488),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,983568),(1,8590983168)]
noncomputable def ver := R19Ten.Physical.table [(48,5120),(1,7680),(1,16352),(1,130944),(1,98240),(1,196592),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,258560),(1,34816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043646 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,116,120,97,98,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,34291582999),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047648),(1,33552896),(1,4193664),(1,1016720),(1,16107176962)]
noncomputable def ver := R19Ten.Physical.table [(48,6144),(1,7864),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2092672),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043646 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,116,120,97,98,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,34291582999),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048064),(1,33552896),(1,4193664),(1,1016592),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,10240),(1,7936),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24043646 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,116,118,96,98,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,2096896),(1,16128),(1,134215680),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,15488),(1,8120),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26544828 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,232,234,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,983824),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,32768),(1,15872),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28931626 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,234,236,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,65280),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,51003786251)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,16352),(1,130944),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,520704),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27928504 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,118,120,96,98,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,7936),(1,34291582999),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,4187776),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26544828 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,464,472,392,394,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,25768757271),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,3144800),(1,33552896),(1,4193664),(1,1020816),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26798536 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,928,936,788,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27915566 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,928,936,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28628904 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,936,944,788,792,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,3153070103),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25840966 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,928,936,784,788,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30441738 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,928,936,784,788,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30441738 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1856,1872,1568,1572,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523904),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,55296),(1,15488),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30713324 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,3712,3728,3136,3144,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,16776960),(1,16128),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15488),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32437928 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,3712,3728,3136,3144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,16776960),(1,16128),(1,134215680),(1,523648),(1,130560),(1,1048416),(1,33552896),(1,4194176),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15488),(1,8120),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32437928 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3728,3744,3136,3144,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31164966 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,3712,3744,3144,3148,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31522454 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,3712,3744,3148,3152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34389008 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,3712,3744,3148,3152,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34756692 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,3712,3728,3144,3152,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8588888087),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,317440),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35821968 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,3712,3728,3144,3152,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020688),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(46,278528),(1,15360),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36744784 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,3728,3744,3144,3152,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34770798 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,3712,3728,3152,3160,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31832112 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3712,3728,3152,3160,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32338030 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,7424,7456,6304,6312,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34412550 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,7424,7456,6312,6320,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36020256 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,7424,7456,6312,6320,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16644572171)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36943072 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,3728,3744,3152,3160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30618382 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3728,3744,3152,3160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31124300 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1856,1872,1580,1584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68184179723)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33741830 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1856,1872,1580,1584,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35596212 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,14848,14912,12608,12616,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,8588888087),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36274462 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,14848,14912,12616,12640,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37570564 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3728,3744,3152,3160,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34791716 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,64,7424,7456,6304,6312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,768),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1016592),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37721640 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,64,7456,7488,6304,6312,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35289880 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,7424,7456,6312,6320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37952642 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,7424,7456,6312,6320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,3153070103),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,268288),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38021366 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,7456,7488,6312,6320,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,768),(1,8521779223),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36468744 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3712,3728,3160,3168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36662972 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,3712,3728,3160,3168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36923578 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,3712,3728,3160,3168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37320484 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,3712,3728,3160,3168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37166128 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,3728,3744,3160,3168,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,5300553751),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36202348 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3728,3744,3160,3168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,1005586455),(1,2088704),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,2090624),(1,258560),(1,163840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36202348 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,468,472,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1016592),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26978132 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,1872,1888,1568,1580,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,3840),(1,8521779223),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,68202529803)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27938072 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,1872,1888,1580,1584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,2048),(1,8521779223),(1,8380160),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27938072 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,464,468,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68192568331)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536643083),(1,130576),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24809568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,464,468,396,400,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,3145568),(1,33552896),(1,4193664),(1,1047440),(1,68200956939)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536512011),(1,130584),(1,16352),(1,4187776),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27572112 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,464,468,396,400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68200956939)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8080),(1,32736),(1,262016),(1,131008),(1,524272),(1,536513547),(1,130576),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29646632 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,16,936,944,792,796,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1047440),(1,68185752587)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,936,944,796,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193312),(1,33552896),(1,4193664),(1,1047440),(1,68192568331)]
noncomputable def ver := R19Ten.Physical.table [(48,31744),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22334844 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,928,936,792,796,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33446668 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,928,936,796,800,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,33843315723)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380939),(1,130576),(1,16352),(1,2090624),(1,258560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33075474 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3712,3728,3168,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34572340 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3728,3744,3168,3176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16776960),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33879374 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1856,1872,1588,1592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7992),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33446668 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,7424,7440,6336,6352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35070904 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,7424,7440,6336,6352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,16384),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35495556 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,7440,7456,6336,6352,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34485636 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,7440,7456,6336,6352,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785148 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3728,3744,3168,3176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34163660 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,3712,3728,3176,3184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33892500 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3728,3744,3176,3184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33311132 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,32,3712,3728,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,301056),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536775691),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32646402 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,3728,3744,3184,3192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1020816),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32646402 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1856,1872,1596,1600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,16128),(1,134215680),(1,523264),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,16671835147),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(46,6144),(1,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560),(1,32768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32275208 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,16,468,472,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4194144),(1,33552896),(1,4193664),(1,1020816),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28756238 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,16,236,240,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,8521779223),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1020816),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20336452 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,236,240,196,198,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,8521779223),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1020816),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,15360),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,2093568),(1,1015808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20336452 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,472,480,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,16768768),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68200432651)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21653908 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,16,472,480,396,398,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,65280),(1,134207488),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,8387968),(1,1022864),(1,68183655435)]
noncomputable def ver := R19Ten.Physical.table [(48,1024),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,16352),(1,4187776),(1,2093568),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434072 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,8,472,480,398,400,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1005586455),(1,2088704),(1,65280),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1020816),(1,68203054091)]
noncomputable def ver := R19Ten.Physical.table [(48,14336),(1,7680),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,4187776),(1,2093568),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20842370 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L074
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16590974 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16590974 24043646 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 24043646 26544828 = true) ∧ (PieceTen.feeOK ⟨40,32,116,118,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 26544828 27928504 = true) ∧ (PieceTen.feeOK ⟨80,32,232,234,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 27928504 28931626 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 16590974 19668824 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 19668824 21218380 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 21218380 23766208 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23766208 25840966 = true) ∧ (PieceTen.feeOK ⟨160,16,464,472,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 25840966 26798536 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 25840966 27915566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16590974 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16590974 24043646 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,58,60,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 24043646 26544828 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,116,118,96,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p003 State.av002 26544828 27928504 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,232,234,192,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 27928504 28931626 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,58,60,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 16590974 19668824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,116,118,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 19668824 21218380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,232,236,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 21218380 23766208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,232,236,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 23766208 25840966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,464,472,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 25840966 26798536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,16,928,936,788,792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av008 25840966 27915566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,928,936,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 27915566 28628904 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av007 23766208 24364844 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24364844 24782914 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 24782914 29194114 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 29194114 30441738 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 29194114 30017086 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 30017086 30713324 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 30713324 31164966 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 31164966 32437928 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av016 30017086 30730118 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1572,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 30730118 31154770 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3744,3144,3148,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 31154770 31522454 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3744,3148,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 31154770 34389008 = true) ∧ (PieceTen.feeOK ⟨1280,128,3712,3744,3148,3152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 34389008 34756692 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1572,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av020 30730118 34346146 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 34346146 35821968 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,928,936,788,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 27915566 28628904 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,232,236,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p012 State.av007 23766208 24364844 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,464,468,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 24364844 24782914 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,928,936,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p014 State.av013 24782914 29194114 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,928,936,784,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p015 State.av014 29194114 30441738 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,928,936,784,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av014 29194114 30017086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1568,1572,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 30017086 30713324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1568,1572,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av017 30713324 31164966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3136,3144,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 31164966 32437928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1572,1576,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av016 30017086 30730118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1572,1576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 30730118 31154770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3744,3144,3148,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 31154770 31522454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3744,3148,3152,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av021 31154770 34389008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,128,3712,3744,3148,3152,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av023 34389008 34756692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1572,1576,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p025 State.av020 30730118 34346146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p026 State.av025 34346146 35821968 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3712,3728,3144,3152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 35821968 36744784 = true) ∧ (PieceTen.feeOK ⟨1280,64,3728,3744,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av025 34346146 34770798 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av013 24782914 25495946 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 25495946 29187870 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1576,1580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 29187870 30618382 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,3152,3160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 30618382 31832112 = true) ∧ (PieceTen.feeOK ⟨1280,128,3712,3728,3152,3160,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av032 31832112 32338030 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3152,3160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av032 31832112 34412550 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7456,6312,6320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 34412550 36020256 = true) ∧ (PieceTen.feeOK ⟨2560,128,7424,7456,6312,6320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 36020256 36943072 = true) ∧ (PieceTen.feeOK ⟨1280,64,3728,3744,3152,3160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av031 30618382 31124300 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av030 29187870 33344924 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 33344924 33741830 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av038 33344924 35596212 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av029 25495946 31581264 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 31581264 33674098 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,3712,3728,3144,3152,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av026 35821968 36744784 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,3728,3744,3144,3152,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p028 State.av025 34346146 34770798 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,16,928,936,788,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p029 State.av013 24782914 25495946 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,32,928,936,788,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 25495946 29187870 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1576,1580,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 29187870 30618382 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,3152,3160,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 30618382 31832112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,3712,3728,3152,3160,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av032 31832112 32338030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3152,3160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av032 31832112 34412550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7456,6312,6320,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 34412550 36020256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,7424,7456,6312,6320,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 36020256 36943072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,3728,3744,3152,3160,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av031 30618382 31124300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1580,1584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p038 State.av030 29187870 33344924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1580,1584,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p039 State.av038 33344924 33741830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1580,1584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av038 33344924 35596212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,32,928,936,788,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av029 25495946 31581264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1576,1580,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 31581264 33674098 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1856,1872,1576,1580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 33674098 34791716 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3152,3160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 34791716 36274462 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14912,12616,12640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 36274462 37570564 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1576,1580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 33674098 34596914 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3744,3152,3156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 34596914 35289880 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7456,6304,6312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 35289880 37721640 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3744,3156,3160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 34596914 36468744 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7456,6312,6320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 36468744 37952642 = true) ∧ (PieceTen.feeOK ⟨2560,128,7424,7456,6312,6320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 37952642 38021366 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av041 31581264 34606912 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 34606912 35678390 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3160,3168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 35678390 36662972 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3160,3168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av053 35678390 35938996 = true) ∧ (PieceTen.feeOK ⟨1280,128,3712,3728,3160,3168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 35938996 36923578 = true) ∧ (PieceTen.feeOK ⟨1280,128,3712,3728,3160,3168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 35938996 36895832 = true) ∧ (PieceTen.feeOK ⟨1280,256,3712,3728,3160,3168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 36895832 37320484 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1576,1580,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 33674098 34791716 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3152,3160,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p044 State.av043 34791716 36274462 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14912,12616,12640,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p045 State.av044 36274462 37570564 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1576,1580,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p046 State.av042 33674098 34596914 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3744,3152,3156,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p047 State.av046 34596914 35289880 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7456,6304,6312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p048 State.av047 35289880 37721640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3744,3156,3160,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p049 State.av046 34596914 36468744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7456,6312,6320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p050 State.av049 36468744 37952642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,7424,7456,6312,6320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p051 State.av050 37952642 38021366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1580,1584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p052 State.av041 31581264 34606912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 34606912 35678390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3160,3168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av053 35678390 36662972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3160,3168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av053 35678390 35938996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,3712,3728,3160,3168,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 35938996 36923578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,128,3712,3728,3160,3168,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p057 State.av055 35938996 36895832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,256,3712,3728,3160,3168,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p058 State.av057 36895832 37320484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,256,3712,3728,3160,3168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av057 36895832 37166128 = true) ∧ (PieceTen.feeOK ⟨1280,32,3728,3744,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av052 34606912 36202348 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av012 24364844 26978132 = true) ∧ (PieceTen.feeOK ⟨160,32,468,472,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 26978132 27938072 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p063 State.av006 21218380 21910192 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 21910192 22334844 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 22334844 24809568 = true) ∧ (PieceTen.feeOK ⟨160,32,464,468,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 24809568 27572112 = true) ∧ (PieceTen.feeOK ⟨160,64,464,468,396,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 27572112 29646632 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av063 21910192 28756238 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 28756238 31269188 = true) ∧ (PieceTen.feeOK ⟨160,32,464,468,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 31269188 33075474 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 33075474 33446668 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av069 31269188 31640382 = true) ∧ (PieceTen.feeOK ⟨320,64,928,936,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 31640382 33446668 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1584,1588,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 33446668 33879374 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,256,3712,3728,3160,3168,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p059 State.av057 36895832 37166128 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,3728,3744,3160,3168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p060 State.av052 34606912 36202348 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,16,468,472,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p061 State.av012 24364844 26978132 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,32,468,472,392,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 26978132 27938072 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,8,232,236,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p063 State.av006 21218380 21910192 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,16,232,236,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 21910192 22334844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,464,468,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 22334844 24809568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,464,468,396,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 24809568 27572112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,64,464,468,396,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 27572112 29646632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,232,236,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av063 21910192 28756238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,464,468,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 28756238 31269188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,464,468,396,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p070 State.av069 31269188 33075474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,928,936,792,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p071 State.av070 33075474 33446668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,32,928,936,792,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p072 State.av069 31269188 31640382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,928,936,792,796,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 31640382 33446668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1584,1588,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 33446668 33879374 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3712,3728,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 33879374 34572340 = true) ∧ (PieceTen.feeOK ⟨320,64,928,936,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av072 31640382 32643504 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1584,1588,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 32643504 33439496 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 33439496 33818008 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 33818008 35070904 = true) ∧ (PieceTen.feeOK ⟨2560,128,7424,7440,6336,6352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 35070904 35495556 = true) ∧ (PieceTen.feeOK ⟨2560,64,7440,7456,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av078 33818008 34485636 = true) ∧ (PieceTen.feeOK ⟨2560,128,7440,7456,6336,6352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 34485636 34785148 = true) ∧ (PieceTen.feeOK ⟨1280,64,3728,3744,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av077 33439496 34163660 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1872,1588,1592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av076 32643504 33311132 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 33311132 33892500 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av069 31269188 32275208 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,1592,1596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 32275208 32646402 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p088 State.av005 19668824 20336452 = true) ∧ (PieceTen.feeOK ⟨160,8,472,480,396,398,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 20336452 21653908 = true) ∧ (PieceTen.feeOK ⟨160,16,472,480,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 21653908 22434072 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3168,3176,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 33879374 34572340 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,928,936,792,796,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av072 31640382 32643504 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1584,1588,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 32643504 33439496 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 33439496 33818008 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av078 33818008 35070904 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,7424,7440,6336,6352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p080 State.av079 35070904 35495556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,7440,7456,6336,6352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av078 33818008 34485636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,7440,7456,6336,6352,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p082 State.av081 34485636 34785148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3728,3744,3168,3176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p083 State.av077 33439496 34163660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,1856,1872,1588,1592,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av076 32643504 33311132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,3176,3184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 33311132 33892500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,32,928,936,796,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av069 31269188 32275208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,1592,1596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 32275208 32646402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,118,120,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p088 State.av005 19668824 20336452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,8,472,480,396,398,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p089 State.av088 20336452 21653908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,472,480,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 21653908 22434072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,472,480,398,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p091 State.av088 20336452 20842370 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨160,8,472,480,398,400,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p091 State.av088 20336452 20842370 = true := G006.all
end F091
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,96,97,2,3⟩ State.av001 24043646 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,97,98,4,5⟩ State.av001 24043646 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,97,98,5,6⟩ State.av001 24043646 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,97,98,2,3⟩ State.av001 24043646 := PieceTen.cutT 2 (by decide) 5 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,48,49,2,3⟩ State.av001 24043646 := PieceTen.cutY 2 (by decide) 97 n0005 n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,96,98,6,7⟩ State.av002 26544828 := L003.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,192,196,7,8⟩ State.av004 28931626 := L004.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,232,234,192,196,7,8⟩ State.av003 27928504 := PieceTen.fee F004.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,234,236,192,196,7,8⟩ State.av003 27928504 := L005.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,96,98,7,8⟩ State.av003 27928504 := PieceTen.cutX 2 (by decide) 234 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,116,118,96,98,7,8⟩ State.av002 26544828 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,96,98,3,4⟩ State.av002 26544828 := PieceTen.cutT 2 (by decide) 7 n0012 n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,96,98,3,4⟩ State.av002 26544828 := L006.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,48,49,3,4⟩ State.av002 26544828 := PieceTen.cutX 2 (by decide) 118 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,48,49,3,4⟩ State.av001 24043646 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,48,49,1,2⟩ State.av001 24043646 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,48,49,1,2⟩ State.av000 16590974 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,392,394,2,3⟩ State.av009 26798536 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,392,394,2,3⟩ State.av008 25840966 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,4,5⟩ State.av010 27915566 := L008.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,5,6⟩ State.av011 28628904 := L009.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,5,6⟩ State.av010 27915566 := PieceTen.fee F011.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,788,792,2,3⟩ State.av010 27915566 := PieceTen.cutT 2 (by decide) 5 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,788,792,2,3⟩ State.av008 25840966 := PieceTen.fee F010.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,788,792,2,3⟩ State.av008 25840966 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,464,472,394,396,2,3⟩ State.av008 25840966 := PieceTen.cutX 2 (by decide) 936 n0030 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,196,198,2,3⟩ State.av008 25840966 := PieceTen.cutY 2 (by decide) 394 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,196,198,2,3⟩ State.av007 23766208 := PieceTen.fee F008.valid n0026
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,784,788,12,13⟩ State.av015 30441738 := L011.paid State.av015
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,784,788,13,14⟩ State.av015 30441738 := L012.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,784,788,6,7⟩ State.av015 30441738 := PieceTen.cutT 2 (by decide) 13 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,784,788,6,7⟩ State.av014 29194114 := PieceTen.fee F015.valid n0043
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1568,1572,14,15⟩ State.av017 30713324 := L013.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3136,3144,30,31⟩ State.av019 32437928 := L014.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3136,3144,31,32⟩ State.av019 32437928 := L015.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3136,3144,15,16⟩ State.av019 32437928 := PieceTen.cutT 2 (by decide) 31 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3136,3144,15,16⟩ State.av018 31164966 := PieceTen.fee F019.valid n0054
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3136,3144,15,16⟩ State.av018 31164966 := L016.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1568,1572,15,16⟩ State.av018 31164966 := PieceTen.cutX 2 (by decide) 3728 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1568,1572,15,16⟩ State.av017 30713324 := PieceTen.fee F018.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1568,1572,7,8⟩ State.av017 30713324 := PieceTen.cutT 2 (by decide) 15 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1568,1572,7,8⟩ State.av016 30017086 := PieceTen.fee F017.valid n0049
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3144,3148,14,15⟩ State.av022 31522454 := L017.paid State.av022
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3144,3148,14,15⟩ State.av021 31154770 := PieceTen.fee F022.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3744,3148,3152,28,29⟩ State.av023 34389008 := L018.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3744,3148,3152,29,30⟩ State.av024 34756692 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3744,3148,3152,29,30⟩ State.av023 34389008 := PieceTen.fee F024.valid n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3148,3152,14,15⟩ State.av023 34389008 := PieceTen.cutT 2 (by decide) 29 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3148,3152,14,15⟩ State.av021 31154770 := PieceTen.fee F023.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1572,1576,14,15⟩ State.av021 31154770 := PieceTen.cutY 2 (by decide) 3148 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1572,1576,14,15⟩ State.av020 30730118 := PieceTen.fee F021.valid n0061
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3144,3152,30,31⟩ State.av026 35821968 := L020.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3144,3152,31,32⟩ State.av027 36744784 := L021.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3144,3152,31,32⟩ State.av026 35821968 := PieceTen.fee F027.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3144,3152,15,16⟩ State.av026 35821968 := PieceTen.cutT 2 (by decide) 31 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3144,3152,15,16⟩ State.av025 34346146 := PieceTen.fee F026.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3144,3152,15,16⟩ State.av028 34770798 := L022.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3144,3152,15,16⟩ State.av025 34346146 := PieceTen.fee F028.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1572,1576,15,16⟩ State.av025 34346146 := PieceTen.cutX 2 (by decide) 3728 n0071 n0076
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1572,1576,15,16⟩ State.av020 30730118 := PieceTen.fee F025.valid n0070
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1572,1576,7,8⟩ State.av020 30730118 := PieceTen.cutT 2 (by decide) 15 n0060 n0069
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1572,1576,7,8⟩ State.av016 30017086 := PieceTen.fee F020.valid n0059
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,784,788,7,8⟩ State.av016 30017086 := PieceTen.cutY 2 (by decide) 1572 n0048 n0058
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,784,788,7,8⟩ State.av014 29194114 := PieceTen.fee F016.valid n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,784,788,3,4⟩ State.av014 29194114 := PieceTen.cutT 2 (by decide) 7 n0042 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,784,788,3,4⟩ State.av013 24782914 := PieceTen.fee F014.valid n0041
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3152,3160,24,25⟩ State.av032 31832112 := L023.paid State.av032
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3152,3160,25,26⟩ State.av033 32338030 := L024.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3152,3160,25,26⟩ State.av032 31832112 := PieceTen.fee F033.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3152,3160,12,13⟩ State.av032 31832112 := PieceTen.cutT 2 (by decide) 25 n0087 n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6304,6312,13,14⟩ State.av034 34412550 := L025.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7456,6312,6320,26,27⟩ State.av035 36020256 := L026.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7456,6312,6320,27,28⟩ State.av036 36943072 := L027.paid State.av036
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7456,6312,6320,27,28⟩ State.av035 36020256 := PieceTen.fee F036.valid n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6312,6320,13,14⟩ State.av035 36020256 := PieceTen.cutT 2 (by decide) 27 n0095 n0096
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6312,6320,13,14⟩ State.av034 34412550 := PieceTen.fee F035.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3152,3160,13,14⟩ State.av034 34412550 := PieceTen.cutY 2 (by decide) 6312 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3152,3160,13,14⟩ State.av032 31832112 := PieceTen.fee F034.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,3152,3160,6,7⟩ State.av032 31832112 := PieceTen.cutT 2 (by decide) 13 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,3152,3160,6,7⟩ State.av031 30618382 := PieceTen.fee F032.valid n0085
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3152,3160,12,13⟩ State.av031 30618382 := L028.paid State.av031
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3152,3160,13,14⟩ State.av037 31124300 := L029.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3152,3160,13,14⟩ State.av031 30618382 := PieceTen.fee F037.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,3152,3160,6,7⟩ State.av031 30618382 := PieceTen.cutT 2 (by decide) 13 n0099 n0100
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1576,1580,6,7⟩ State.av031 30618382 := PieceTen.cutX 2 (by decide) 3728 n0084 n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1576,1580,6,7⟩ State.av030 29187870 := PieceTen.fee F031.valid n0083
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1580,1584,12,13⟩ State.av039 33741830 := L030.paid State.av039
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1580,1584,12,13⟩ State.av038 33344924 := PieceTen.fee F039.valid n0105
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1580,1584,13,14⟩ State.av040 35596212 := L031.paid State.av040
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1580,1584,13,14⟩ State.av038 33344924 := PieceTen.fee F040.valid n0107
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1580,1584,6,7⟩ State.av038 33344924 := PieceTen.cutT 2 (by decide) 13 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1580,1584,6,7⟩ State.av030 29187870 := PieceTen.fee F038.valid n0103
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,6,7⟩ State.av030 29187870 := PieceTen.cutY 2 (by decide) 1580 n0082 n0102
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,6,7⟩ State.av029 25495946 := PieceTen.fee F030.valid n0081
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14912,12608,12616,14,15⟩ State.av044 36274462 := L032.paid State.av044
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14912,12616,12640,14,15⟩ State.av045 37570564 := L033.paid State.av045
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14912,12616,12640,14,15⟩ State.av044 36274462 := PieceTen.fee F045.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3152,3160,14,15⟩ State.av044 36274462 := PieceTen.cutY 4 (by decide) 12616 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3152,3160,14,15⟩ State.av043 34791716 := PieceTen.fee F044.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3152,3160,14,15⟩ State.av043 34791716 := L034.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1576,1580,14,15⟩ State.av043 34791716 := PieceTen.cutX 2 (by decide) 3728 n0114 n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1576,1580,14,15⟩ State.av042 33674098 := PieceTen.fee F043.valid n0113
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6304,6312,15,16⟩ State.av048 37721640 := L035.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6304,6312,15,16⟩ State.av047 35289880 := PieceTen.fee F048.valid n0125
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,7456,7488,6304,6312,15,16⟩ State.av047 35289880 := L036.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3152,3156,15,16⟩ State.av047 35289880 := PieceTen.cutX 2 (by decide) 7456 n0124 n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3152,3156,15,16⟩ State.av046 34596914 := PieceTen.fee F047.valid n0123
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7456,6312,6320,30,31⟩ State.av050 37952642 := L037.paid State.av050
theorem n0133 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7456,6312,6320,31,32⟩ State.av051 38021366 := L038.paid State.av051
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7456,6312,6320,31,32⟩ State.av050 37952642 := PieceTen.fee F051.valid n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6312,6320,15,16⟩ State.av050 37952642 := PieceTen.cutT 2 (by decide) 31 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,6312,6320,15,16⟩ State.av049 36468744 := PieceTen.fee F050.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,7456,7488,6312,6320,15,16⟩ State.av049 36468744 := L039.paid State.av049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3156,3160,15,16⟩ State.av049 36468744 := PieceTen.cutX 2 (by decide) 7456 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,3156,3160,15,16⟩ State.av046 34596914 := PieceTen.fee F049.valid n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1576,1580,15,16⟩ State.av046 34596914 := PieceTen.cutY 2 (by decide) 3156 n0122 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1576,1580,15,16⟩ State.av042 33674098 := PieceTen.fee F046.valid n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1576,1580,7,8⟩ State.av042 33674098 := PieceTen.cutT 2 (by decide) 15 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1576,1580,7,8⟩ State.av041 31581264 := PieceTen.fee F042.valid n0111
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3160,3168,14,15⟩ State.av054 36662972 := L040.paid State.av054
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3160,3168,14,15⟩ State.av053 35678390 := PieceTen.fee F054.valid n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3160,3168,30,31⟩ State.av056 36923578 := L041.paid State.av056
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3160,3168,30,31⟩ State.av055 35938996 := PieceTen.fee F056.valid n0144
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,256,3712,3728,3160,3168,62,63⟩ State.av058 37320484 := L042.paid State.av058
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,256,3712,3728,3160,3168,62,63⟩ State.av057 36895832 := PieceTen.fee F058.valid n0148
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,256,3712,3728,3160,3168,63,64⟩ State.av059 37166128 := L043.paid State.av059
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,256,3712,3728,3160,3168,63,64⟩ State.av057 36895832 := PieceTen.fee F059.valid n0150
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3160,3168,31,32⟩ State.av057 36895832 := PieceTen.cutT 2 (by decide) 63 n0147 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3728,3160,3168,31,32⟩ State.av055 35938996 := PieceTen.fee F057.valid n0146
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3160,3168,15,16⟩ State.av055 35938996 := PieceTen.cutT 2 (by decide) 31 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3160,3168,15,16⟩ State.av053 35678390 := PieceTen.fee F055.valid n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,3160,3168,7,8⟩ State.av053 35678390 := PieceTen.cutT 2 (by decide) 15 n0139 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,3160,3168,7,8⟩ State.av052 34606912 := PieceTen.fee F053.valid n0138
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3160,3168,14,15⟩ State.av060 36202348 := L044.paid State.av060
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3160,3168,15,16⟩ State.av060 36202348 := L045.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,3160,3168,7,8⟩ State.av060 36202348 := PieceTen.cutT 2 (by decide) 15 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,3160,3168,7,8⟩ State.av052 34606912 := PieceTen.fee F060.valid n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1580,1584,7,8⟩ State.av052 34606912 := PieceTen.cutX 2 (by decide) 3728 n0137 n0151
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1580,1584,7,8⟩ State.av041 31581264 := PieceTen.fee F052.valid n0136
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,7,8⟩ State.av041 31581264 := PieceTen.cutY 2 (by decide) 1580 n0110 n0135
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,788,792,7,8⟩ State.av029 25495946 := PieceTen.fee F041.valid n0109
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,788,792,3,4⟩ State.av029 25495946 := PieceTen.cutT 2 (by decide) 7 n0080 n0108
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,788,792,3,4⟩ State.av013 24782914 := PieceTen.fee F029.valid n0079
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,392,396,3,4⟩ State.av013 24782914 := PieceTen.cutY 2 (by decide) 788 n0040 n0078
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,392,396,3,4⟩ State.av012 24364844 := PieceTen.fee F013.valid n0039
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,392,396,6,7⟩ State.av061 26978132 := L046.paid State.av061
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1888,1568,1580,7,8⟩ State.av062 27938072 := L047.paid State.av062
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1872,1888,1580,1584,7,8⟩ State.av062 27938072 := L048.paid State.av062
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,392,396,7,8⟩ State.av062 27938072 := PieceTen.cutY 4 (by decide) 1580 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,392,396,7,8⟩ State.av061 26978132 := PieceTen.fee F062.valid n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,392,396,3,4⟩ State.av061 26978132 := PieceTen.cutT 2 (by decide) 7 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,392,396,3,4⟩ State.av012 24364844 := PieceTen.fee F061.valid n0156
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,196,198,3,4⟩ State.av012 24364844 := PieceTen.cutX 2 (by decide) 468 n0038 n0155
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,196,198,3,4⟩ State.av007 23766208 := PieceTen.fee F012.valid n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,196,198,1,2⟩ State.av007 23766208 := PieceTen.cutT 2 (by decide) 3 n0025 n0036
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,196,198,1,2⟩ State.av006 21218380 := PieceTen.fee F007.valid n0024
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,396,400,4,5⟩ State.av065 24809568 := L049.paid State.av065
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,396,400,10,11⟩ State.av066 27572112 := L050.paid State.av066
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,396,400,11,12⟩ State.av067 29646632 := L051.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,64,464,468,396,400,11,12⟩ State.av066 27572112 := PieceTen.fee F067.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,396,400,5,6⟩ State.av066 27572112 := PieceTen.cutT 2 (by decide) 11 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,396,400,5,6⟩ State.av065 24809568 := PieceTen.fee F066.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,396,400,2,3⟩ State.av065 24809568 := PieceTen.cutT 2 (by decide) 5 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,396,400,2,3⟩ State.av064 22334844 := PieceTen.fee F065.valid n0167
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,792,796,2,3⟩ State.av064 22334844 := L052.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,936,944,796,800,2,3⟩ State.av064 22334844 := L053.paid State.av064
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,396,400,2,3⟩ State.av064 22334844 := PieceTen.cutY 2 (by decide) 796 n0175 n0176
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,198,200,2,3⟩ State.av064 22334844 := PieceTen.cutX 2 (by decide) 468 n0166 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,198,200,2,3⟩ State.av063 21910192 := PieceTen.fee F064.valid n0165
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,792,796,6,7⟩ State.av071 33446668 := L054.paid State.av071
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,792,796,6,7⟩ State.av070 33075474 := PieceTen.fee F071.valid n0184
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,796,800,6,7⟩ State.av070 33075474 := L055.paid State.av070
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,396,400,6,7⟩ State.av070 33075474 := PieceTen.cutY 2 (by decide) 796 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,396,400,6,7⟩ State.av069 31269188 := PieceTen.fee F070.valid n0182
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3168,3176,14,15⟩ State.av075 34572340 := L056.paid State.av075
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3168,3176,14,15⟩ State.av074 33879374 := PieceTen.fee F075.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3168,3176,14,15⟩ State.av074 33879374 := L057.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1584,1588,14,15⟩ State.av074 33879374 := PieceTen.cutX 2 (by decide) 3728 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1584,1588,14,15⟩ State.av073 33446668 := PieceTen.fee F074.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1588,1592,14,15⟩ State.av073 33446668 := L058.paid State.av073
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,792,796,14,15⟩ State.av073 33446668 := PieceTen.cutY 2 (by decide) 1588 n0191 n0196
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,792,796,14,15⟩ State.av072 31640382 := PieceTen.fee F073.valid n0190
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,6336,6352,30,31⟩ State.av079 35070904 := L059.paid State.av079
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,6336,6352,31,32⟩ State.av080 35495556 := L060.paid State.av080
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,6336,6352,31,32⟩ State.av079 35070904 := PieceTen.fee F080.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,6336,6352,15,16⟩ State.av079 35070904 := PieceTen.cutT 2 (by decide) 31 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,6336,6352,15,16⟩ State.av078 33818008 := PieceTen.fee F079.valid n0204
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,6336,6352,30,31⟩ State.av081 34485636 := L061.paid State.av081
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,6336,6352,31,32⟩ State.av082 34785148 := L062.paid State.av082
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,6336,6352,31,32⟩ State.av081 34485636 := PieceTen.fee F082.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,6336,6352,15,16⟩ State.av081 34485636 := PieceTen.cutT 2 (by decide) 31 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,6336,6352,15,16⟩ State.av078 33818008 := PieceTen.fee F081.valid n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3168,3176,15,16⟩ State.av078 33818008 := PieceTen.cutX 2 (by decide) 7440 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3168,3176,15,16⟩ State.av077 33439496 := PieceTen.fee F078.valid n0202
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3168,3176,15,16⟩ State.av083 34163660 := L063.paid State.av083
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3168,3176,15,16⟩ State.av077 33439496 := PieceTen.fee F083.valid n0214
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1584,1588,15,16⟩ State.av077 33439496 := PieceTen.cutX 2 (by decide) 3728 n0201 n0213
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1584,1588,15,16⟩ State.av076 32643504 := PieceTen.fee F077.valid n0200
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3176,3184,15,16⟩ State.av085 33892500 := L064.paid State.av085
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,3176,3184,15,16⟩ State.av084 33311132 := PieceTen.fee F085.valid n0218
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,3176,3184,15,16⟩ State.av084 33311132 := L065.paid State.av084
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1588,1592,15,16⟩ State.av084 33311132 := PieceTen.cutX 2 (by decide) 3728 n0217 n0219
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,1588,1592,15,16⟩ State.av076 32643504 := PieceTen.fee F084.valid n0216
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,792,796,15,16⟩ State.av076 32643504 := PieceTen.cutY 2 (by decide) 1588 n0199 n0215
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,928,936,792,796,15,16⟩ State.av072 31640382 := PieceTen.fee F076.valid n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,792,796,7,8⟩ State.av072 31640382 := PieceTen.cutT 2 (by decide) 15 n0189 n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,792,796,7,8⟩ State.av069 31269188 := PieceTen.fee F072.valid n0188
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,3184,3192,7,8⟩ State.av087 32646402 := L066.paid State.av087
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,3184,3192,7,8⟩ State.av087 32646402 := L067.paid State.av087
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1592,1596,7,8⟩ State.av087 32646402 := PieceTen.cutX 2 (by decide) 3728 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1592,1596,7,8⟩ State.av086 32275208 := PieceTen.fee F087.valid n0223
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,1596,1600,7,8⟩ State.av086 32275208 := L068.paid State.av086
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,796,800,7,8⟩ State.av086 32275208 := PieceTen.cutY 2 (by decide) 1596 n0222 n0226
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,796,800,7,8⟩ State.av069 31269188 := PieceTen.fee F086.valid n0221
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,464,468,396,400,7,8⟩ State.av069 31269188 := PieceTen.cutY 2 (by decide) 796 n0187 n0220
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,396,400,3,4⟩ State.av069 31269188 := PieceTen.cutT 2 (by decide) 7 n0181 n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,396,400,3,4⟩ State.av068 28756238 := PieceTen.fee F069.valid n0180
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,396,400,3,4⟩ State.av068 28756238 := L069.paid State.av068
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,198,200,3,4⟩ State.av068 28756238 := PieceTen.cutX 2 (by decide) 468 n0179 n0227
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,198,200,3,4⟩ State.av063 21910192 := PieceTen.fee F068.valid n0178
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,198,200,1,2⟩ State.av063 21910192 := PieceTen.cutT 2 (by decide) 3 n0164 n0177
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,198,200,1,2⟩ State.av006 21218380 := PieceTen.fee F063.valid n0163
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,98,100,1,2⟩ State.av006 21218380 := PieceTen.cutY 2 (by decide) 198 n0023 n0162
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,98,100,1,2⟩ State.av005 19668824 := PieceTen.fee F006.valid n0022
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,196,198,2,3⟩ State.av088 20336452 := L070.paid State.av088
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,196,198,3,4⟩ State.av088 20336452 := L071.paid State.av088
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,196,198,1,2⟩ State.av088 20336452 := PieceTen.cutT 2 (by decide) 3 n0231 n0232
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,396,398,2,3⟩ State.av089 21653908 := L072.paid State.av089
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,396,398,3,4⟩ State.av090 22434072 := L073.paid State.av090
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,16,472,480,396,398,3,4⟩ State.av089 21653908 := PieceTen.fee F090.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,396,398,1,2⟩ State.av089 21653908 := PieceTen.cutT 2 (by decide) 3 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,396,398,1,2⟩ State.av088 20336452 := PieceTen.fee F089.valid n0235
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,398,400,1,2⟩ State.av091 20842370 := L074.paid State.av091
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,398,400,1,2⟩ State.av088 20336452 := PieceTen.fee F091.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,8,236,240,198,200,1,2⟩ State.av088 20336452 := PieceTen.cutY 2 (by decide) 398 n0234 n0239
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,98,100,1,2⟩ State.av088 20336452 := PieceTen.cutY 2 (by decide) 198 n0230 n0233
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,98,100,1,2⟩ State.av005 19668824 := PieceTen.fee F088.valid n0229
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,49,50,1,2⟩ State.av005 19668824 := PieceTen.cutX 2 (by decide) 118 n0021 n0228
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,49,50,1,2⟩ State.av000 16590974 := PieceTen.fee F005.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,24,25,1,2⟩ State.av000 16590974 := PieceTen.cutY 2 (by decide) 49 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_29_24_2
