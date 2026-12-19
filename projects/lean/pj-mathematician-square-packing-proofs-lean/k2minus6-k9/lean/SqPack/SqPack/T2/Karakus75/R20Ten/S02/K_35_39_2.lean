import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_35_39_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,23,16,0,2,20,6,9,6,12,3,17,12,4,18,31,10,11,0,15,19,1,0,16,14,23,2,26,40,11,3,2,8,36,7,5,17,9,18,11,20,27,3,1,19,0,21,20,17,16,12,0,8,21,3,17,21,10,1,18,13,8,3,8,1,14,11,10,20,1,7,13,17,2,0,23,1,1,0,18,28,13,7,4,13,2,10,13,4,11,5]
def images : List ℕ := [0,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,7,1,0,1,1,1,0,0,0,1,2,0,0,2,0,0,0,1,1,1,9,0,0,0,0,3,0,2,1,3,2,0,1,5,0,6,1,4,3,0,3,1,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,2,2,18,11,5,4,1,0,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,3,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,15,2,9,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25,16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,9,23]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,1,5,5,0,6,3,8,5,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,28,8,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [28,17]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,1,3,3,20,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,3,4,11,5,1,2]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [21,10]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,0,13,0,1,5]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [8,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10,0]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [10,2,14]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [28]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [10,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [20]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [3,2,10]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6,0]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,9]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,2,0,0,6]
noncomputable def av034 := keep p034 av014
def p035 : List ℕ := [27]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [24]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,15]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [7,9,1,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [6,3,12]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,16]
noncomputable def av042 := keep p042 av035
def p043 : List ℕ := [2,3,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,7,5,0,3,7,13]
noncomputable def av044 := keep p044 av009
def p045 : List ℕ := [5,19,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [14]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,24]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [3,6,16,6]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,10,7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [17]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [3,10,6,0]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [1,1,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,11]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2,4,4]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [1,2,3,5,0,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [14]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [19]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [13]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [20]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,11]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [0,1,2,10,3,2,0]
noncomputable def av070 := keep p070 av048
def p071 : List ℕ := [15,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4,13,0,0,6]
noncomputable def av073 := keep p073 av008
def p074 : List ℕ := [12,0,16]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,2,3,4,23]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [5,5,5,1,3,3,4,8,0]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [2,11,18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [15]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [4,0,15,0,0,1,5,5,8,1]
noncomputable def av080 := keep p080 av001
def p081 : List ℕ := [20]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [12,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [13,25]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,2,7,5,8,14]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [17,18]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,4,18]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [8,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [12,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [15,0,14]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [8]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,5,9]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [26]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [16,13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,10]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [41]
noncomputable def av095 := keep p095 av086
def p096 : List ℕ := [15]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,7,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,12,2]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,1,0,1,11,5,0,1,1,1,8,0,5,3,11]
noncomputable def av100 := keep p100 av000
def p101 : List ℕ := [6,18,9,5,5,3,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [5,5,0,0,11,18]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,11,0,21,3,1]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [8,4,10,1,18]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28,8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [5,1,27,2]
noncomputable def av106 := keep p106 av104
end State
namespace L000
def region : Geom := ⟨160,32,560,564,624,628,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,3754950656),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611307013),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549685559296),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20896128 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,564,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,2144337920),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20896128 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,560,564,628,632,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22256512 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,564,568,624,628,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25328388 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,564,568,628,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17173480960),(1,2139095232),(1,1086324736)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,85895151616),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24777618 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,564,568,628,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24777618 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,4480,4512,4992,4996,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25673590 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,32,4480,4512,4996,5024,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2105540800),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25121422 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2240,2248,2496,2504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177150976),(1,1031798976),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(58,50331648),(1,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,200933376),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27222746 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2248,2256,2496,2504,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27189356 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,64,8960,8984,9984,10016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2139095232),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,25846040495115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28324934 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,512,8984,8992,9984,10016,120,127⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,25844966753291),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29077242 := PieceTen.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,512,17968,17984,19968,20000,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29077242 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,512,17968,17984,20000,20032,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29737892 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,4496,4504,4992,5008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179248128),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,25844966753291),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28133138 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4504,4512,4992,5008,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822784 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,128,8992,9008,9984,10000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27990144 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,9008,9024,9984,10000,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28188818 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,17984,18016,20000,20016,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28542682 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,17984,18016,20000,20016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28707026 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,18016,18048,20000,20016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29096130 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,8992,9024,10008,10016,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29154368 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,8992,9024,10008,10016,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29815018 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1120,1128,1252,1256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27511998 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,2240,2256,2504,2508,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28348928 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2240,2256,2504,2508,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179248128),(1,1031798976),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17048873731083),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29009578 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4480,4496,5008,5016,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175578112),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,17048873731083),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,133824512),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30181598 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,8992,9008,10016,10032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2139095232),(1,583008256)]
noncomputable def ver := R19Ten.Physical.table [(60,17048873731083),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29995290 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,9008,9024,10016,10032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2139095232),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30681916 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,8960,9008,10032,10048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28639080 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,9008,9024,10032,10048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29925680 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2256,2264,2496,2504,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26632374 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2256,2264,2496,2504,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17175053824),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27339770 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,32,2264,2272,2496,2504,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17177150976),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25403522 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1128,1136,1252,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25403522 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4512,4520,4992,5008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28685750 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4520,4528,4992,5008,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,25844966753291),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28377558 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4512,4520,5008,5024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,824365810181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27990074 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4520,4528,5008,5024,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27990074 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4512,4520,4992,5008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30096792 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4520,4528,4992,5008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,824365810181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30174544 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,9024,9040,10016,10032,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17048873731083),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30600068 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,9024,9040,10016,10032,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2139095232),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31260718 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,9024,9040,10032,10048,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,824365810181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31078036 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,4520,4528,5008,5024,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17177150976),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29192380 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,9040,9056,10016,10032,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17173480960),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17048873731083),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30177570 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,9040,9056,10016,10032,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,2105540800),(1,46137344)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30838220 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,9040,9056,10032,10048,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30519308 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1132,1136,1248,1256,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27633748 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,128,1132,1136,1248,1256,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17173480960),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,25842819269643),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28556366 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,128,1132,1136,1248,1256,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29190078 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,560,564,628,632,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23535408 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,560,564,628,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26148838 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,564,568,628,632,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,824365810181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25934022 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2256,2260,2512,2528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,549487903237),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27676202 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2260,2272,2512,2528,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27415578 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,560,564,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,167673856),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22816786 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,560,564,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611044869),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,274873712640),(1,267517952),(1,274609996293),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24111148 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,560,564,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,1602224128),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22025842 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,560,564,636,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,1593835520),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2144340448),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,274873712640),(1,267517952),(1,274609996293),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22025842 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,564,568,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,50331648),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2139095232),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,167673856),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24547674 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,564,568,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,4180992),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24547674 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,564,568,636,640,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,50331648),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267927552),(1,17179772416),(1,2144340448),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25581412 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1120,1124,1264,1272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,528482304),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1874853888)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25907508 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1124,1128,1264,1272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2139097280),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26576392 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,1120,1128,1264,1268,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24426614 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1120,1128,1268,1272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1874853888)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,206137458688),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25252934 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1120,1128,1268,1272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,2130706432),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,2076180480)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,274873712640),(1,267517952),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25252934 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,564,568,632,636,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,137417981952),(1,274836135936),(1,274873712640),(1,267517952),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24595716 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,564,568,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,274873712640),(1,267517952),(1,1099243717125),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24595716 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1120,1124,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,201228288),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24648130 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,1120,1124,1272,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24648130 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1124,1128,1272,1280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,824365810181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117352 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,1124,1128,1272,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,268189696),(1,17179772416),(1,2140145888),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,34641059775499),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,267517952),(1,549487903237),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117352 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,16,564,568,636,640,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,3741319168),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2139095232),(1,2143289344)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24754268 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,32,568,570,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,131072000),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,51535413248),(1,549484232704),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25518824 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,32,570,572,624,632,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714114),(1,33456128),(1,2083840),(1,51535413248),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25518824 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨80,32,284,286,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2105540800),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,4397778600453),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25518824 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,284,286,316,320,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(70,4278190080),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,12648679736322),(1,165281792),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,267517952),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481064 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,568,570,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,8388608),(1,3741319168),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17177150976),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,32505856),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274836135936),(1,274873712640),(1,267517952),(1,4397778600453),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481064 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,570,572,632,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,100663296),(1,2667577344),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,29360128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23481064 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨40,32,143,144,156,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,67108864),(1,2667577344),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4253024448),(1,41943040)]
noncomputable def ver := R19Ten.Physical.table [(62,29360128),(1,2083840),(1,51535413248),(1,549417123840),(1,137422176256),(1,68698505216),(1,274836135936),(1,137434759168),(1,267517952),(1,35184104178181),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21847720 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,32,286,288,312,316,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,4278190080),(1,4290772992),(1,17177944064),(1,2143293440),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17175053824),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,2753075086339),(1,29360128),(1,2083840),(1,17175674880),(1,549685559296),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21847720 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,32,286,288,316,320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,234881024),(1,1593835520),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,10995117326338),(1,29360128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274773221376),(1,274873712640),(1,267517952),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21847720 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,568,572,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,2144337920),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17172956672),(1,2105540800)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,31096832),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,3298266972677),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25513548 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,568,572,624,628,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17172956672),(1,2105540800),(1,1136656384)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25513548 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,568,572,628,632,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25513548 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,568,572,628,632,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,268189696),(1,17175053824),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,17046726247435),(1,32505856),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,1099243717125),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25513548 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,16,286,288,312,316,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,1607467008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2105540800),(1,1119879168)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,12582912),(1,2083840),(1,17175674880),(1,549752668160),(1,137422176256),(1,68698505216),(1,274840330240),(1,137434759168),(1,268042240),(1,4397778600453),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26845496 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,284,286,316,320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,92274688),(1,520093696),(1,4290772992),(1,17177944064),(1,2143297536),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,163577856),(1,8375296),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,4397778600453),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23129208 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,32,284,286,316,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,248512512),(1,520093696),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,29622272),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,4397778600453),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23129208 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,16,286,288,316,320,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,3741319168),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17179772416),(1,2139095232),(1,1807745024)]
noncomputable def ver := R19Ten.Physical.table [(60,34638912291851),(1,29360128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,267517952),(1,17591918133765),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23129208 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16213624 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16213624 18843268 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18843268 19396720 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19396720 20540804 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20540804 20896128 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,628,632,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20896128 22256512 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 20540804 24777618 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,624,628,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 24777618 25328388 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 19396720 20804096 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 20804096 21790872 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21790872 24331668 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24331668 24711878 = true) ∧ (PieceTen.feeOK ⟨1280,32,4480,4512,4992,4996,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24711878 25673590 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,39,40,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16213624 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 16213624 18843268 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,140,142,156,158,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 18843268 19396720 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,140,142,156,158,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 19396720 20540804 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,280,282,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 20540804 20896128 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,560,564,628,632,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 20896128 22256512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,282,284,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av003 20540804 24777618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,564,568,624,628,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 24777618 25328388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,140,142,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av002 19396720 20804096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,280,284,312,314,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 20804096 21790872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,560,564,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 21790872 24331668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,560,564,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 24331668 24711878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4512,4992,4996,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 24711878 25673590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4480,4512,4996,5024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 24711878 25121422 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 24331668 25976272 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1248,1252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 25976272 26813202 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 26813202 27222746 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 26813202 27189356 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2248,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av015 26813202 28324934 = true) ∧ (PieceTen.feeOK ⟨2560,64,8984,8992,9984,10016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 28324934 29077242 = true) ∧ (PieceTen.feeOK ⟨5120,512,17968,17984,20000,20032,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p020 State.av019 29077242 29737892 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2256,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av015 26813202 27565510 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,2496,2504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 27565510 28133138 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4512,4992,5008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 28133138 28822784 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2256,2496,2504,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av021 27565510 27825800 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9008,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 27825800 27990144 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av024 27825800 28188818 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,5000,5008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av024 27825800 28133138 = true) ∧ (PieceTen.feeOK ⟨5120,128,17984,18016,20000,20016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 28133138 28542682 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,4480,4512,4996,5024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av011 24711878 25121422 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,560,564,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p014 State.av010 24331668 25976272 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1248,1252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av014 25976272 26813202 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 26813202 27222746 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p017 State.av015 26813202 27189356 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2240,2248,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p018 State.av015 26813202 28324934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨2560,64,8984,8992,9984,10016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p019 State.av018 28324934 29077242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨5120,512,17968,17984,20000,20032,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p020 State.av019 29077242 29737892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2248,2256,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p021 State.av015 26813202 27565510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,2496,2504,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p022 State.av021 27565510 28133138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4512,4992,5008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p023 State.av022 28133138 28822784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,128,2248,2256,2496,2504,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p024 State.av021 27565510 27825800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9008,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p025 State.av024 27825800 27990144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,9984,10000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p026 State.av024 27825800 28188818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,5000,5008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p027 State.av024 27825800 28133138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,17984,18016,20000,20016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p028 State.av027 28133138 28542682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,256,17984,18016,20000,20016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av028 28542682 28707026 = true) ∧ (PieceTen.feeOK ⟨5120,128,18016,18048,20000,20016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av027 28133138 29096130 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9024,10008,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av027 28133138 28869310 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,9024,10008,10016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 28869310 29154368 = true) ∧ (PieceTen.feeOK ⟨2560,256,8992,9024,10008,10016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av031 28869310 29815018 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1128,1252,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av014 25976272 27511998 = true) ∧ (PieceTen.feeOK ⟨320,64,1120,1128,1252,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 27511998 27798158 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2256,2504,2508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 27798158 28348928 = true) ∧ (PieceTen.feeOK ⟨640,256,2240,2256,2504,2508,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 28348928 29009578 = true) ∧ (PieceTen.feeOK ⟨640,128,2240,2256,2504,2508,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av036 28348928 29189850 = true) ∧ (PieceTen.feeOK ⟨1280,128,4480,4496,5008,5016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 29189850 30181598 = true) ∧ (PieceTen.feeOK ⟨1280,128,4496,4512,5008,5016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 29189850 29995290 = true) ∧ (PieceTen.feeOK ⟨2560,128,9008,9024,10016,10032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 29995290 30681916 = true) ∧ (PieceTen.feeOK ⟨640,64,2240,2256,2508,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av035 27798158 28639080 = true) ∧ (PieceTen.feeOK ⟨2560,64,9008,9024,10032,10048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 28639080 29925680 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av009 21790872 24002176 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,256,17984,18016,20000,20016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p029 State.av028 28542682 28707026 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,128,18016,18048,20000,20016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p030 State.av027 28133138 29096130 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9024,10008,10016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p031 State.av027 28133138 28869310 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,8992,9024,10008,10016,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p032 State.av031 28869310 29154368 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,8992,9024,10008,10016,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p033 State.av031 28869310 29815018 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1252,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p034 State.av014 25976272 27511998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1120,1128,1252,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p035 State.av034 27511998 27798158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2240,2256,2504,2508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p036 State.av035 27798158 28348928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨640,256,2240,2256,2504,2508,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p037 State.av036 28348928 29009578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,2240,2256,2504,2508,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p038 State.av036 28348928 29189850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,128,4480,4496,5008,5016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p039 State.av038 29189850 30181598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,128,4496,4512,5008,5016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p040 State.av038 29189850 29995290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,9008,9024,10016,10032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 29995290 30681916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2240,2256,2508,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p042 State.av035 27798158 28639080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,9008,9024,10032,10048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av042 28639080 29925680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,564,568,624,628,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p044 State.av009 21790872 24002176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,564,568,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 24002176 25403522 = true) ∧ (PieceTen.feeOK ⟨640,32,2256,2264,2496,2504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 25403522 26632374 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 26632374 27339770 = true) ∧ (PieceTen.feeOK ⟨160,32,564,568,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av044 24002176 24852752 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 24852752 25851710 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 25851710 27705016 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 27705016 28068034 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 28068034 28685750 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 28068034 28377558 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2504,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av050 27705016 27990074 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av049 25851710 28014540 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 28014540 29324256 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 29324256 30096792 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av056 29324256 30174544 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2504,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av055 28014540 28504004 = true) ∧ (PieceTen.feeOK ⟨1280,64,4512,4520,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 28504004 30417386 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,564,568,624,628,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p045 State.av044 24002176 25403522 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2256,2264,2496,2504,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p046 State.av045 25403522 26632374 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2496,2504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 26632374 27339770 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,32,564,568,624,628,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p048 State.av044 24002176 24852752 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av048 24852752 25851710 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1248,1256,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 25851710 27705016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2496,2504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 27705016 28068034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 28068034 28685750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,4992,5008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av051 28068034 28377558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2504,2512,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p054 State.av050 27705016 27990074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p055 State.av049 25851710 28014540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2496,2504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p056 State.av055 28014540 29324256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p057 State.av056 29324256 30096792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,4992,5008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p058 State.av056 29324256 30174544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2504,2512,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p059 State.av055 28014540 28504004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,4512,4520,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p060 State.av059 28504004 30417386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,9024,9040,10016,10032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 30417386 30600068 = true) ∧ (PieceTen.feeOK ⟨2560,128,9024,9040,10016,10032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 30600068 31260718 = true) ∧ (PieceTen.feeOK ⟨2560,64,9024,9040,10032,10048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av060 30417386 31078036 = true) ∧ (PieceTen.feeOK ⟨1280,64,4520,4528,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av059 28504004 28829362 = true) ∧ (PieceTen.feeOK ⟨1280,128,4520,4528,5008,5024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 28829362 29192380 = true) ∧ (PieceTen.feeOK ⟨1280,128,4520,4528,5008,5024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av064 28829362 29485570 = true) ∧ (PieceTen.feeOK ⟨2560,128,9040,9056,10016,10032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 29485570 30177570 = true) ∧ (PieceTen.feeOK ⟨2560,256,9040,9056,10016,10032,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 30177570 30838220 = true) ∧ (PieceTen.feeOK ⟨2560,128,9040,9056,10032,10048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av066 29485570 30519308 = true) ∧ (PieceTen.feeOK ⟨320,32,1132,1136,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av048 24852752 27633748 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 27633748 28556366 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1136,1248,1256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av071 28556366 29190078 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,314,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av008 20804096 22310488 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 22310488 23535408 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,628,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 23535408 26148838 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av073 22310488 25934022 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,10016,10032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p061 State.av060 30417386 30600068 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,128,9024,9040,10016,10032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p062 State.av061 30600068 31260718 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,9024,9040,10032,10048,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av060 30417386 31078036 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,4520,4528,5008,5024,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av059 28504004 28829362 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,128,4520,4528,5008,5024,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p065 State.av064 28829362 29192380 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,4520,4528,5008,5024,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p066 State.av064 28829362 29485570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,128,9040,9056,10016,10032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p067 State.av066 29485570 30177570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,256,9040,9056,10016,10032,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p068 State.av067 30177570 30838220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,9040,9056,10032,10048,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av066 29485570 30519308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,32,1132,1136,1248,1256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av048 24852752 27633748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1248,1256,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p071 State.av070 27633748 28556366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,128,1132,1136,1248,1256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av071 28556366 29190078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,280,284,314,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p073 State.av008 20804096 22310488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,16,560,564,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 22310488 23535408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,64,560,564,628,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p075 State.av074 23535408 26148838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,564,568,628,632,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p076 State.av073 22310488 25934022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,564,568,628,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 25934022 27042490 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 27042490 27676202 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2272,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av077 27042490 27415578 = true) ∧ (PieceTen.feeOK ⟨40,8,140,142,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p080 State.av001 18843268 21807320 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 21807320 22025842 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 22025842 22816786 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 22816786 24111148 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av081 22025842 24547674 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 24547674 25581412 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av080 21807320 22726868 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 22726868 23201694 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 23201694 24244950 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 24244950 25289792 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 25289792 25907508 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 25289792 26576392 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av088 24244950 24426614 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨160,64,564,568,628,632,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 25934022 27042490 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 27042490 27676202 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,2260,2272,2512,2528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p079 State.av077 27042490 27415578 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,140,142,158,160,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p080 State.av001 18843268 21807320 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,140,142,158,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 21807320 22025842 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,16,560,564,632,636,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av081 22025842 22816786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,32,560,564,632,636,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 22816786 24111148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,282,284,316,320,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av081 22025842 24547674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,564,568,636,640,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p085 State.av084 24547674 25581412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,16,140,142,158,160,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av080 21807320 22726868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,280,284,316,318,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 22726868 23201694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,560,564,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 23201694 24244950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,560,564,632,636,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 24244950 25289792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p090 State.av089 25289792 25907508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1264,1272,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p091 State.av089 25289792 26576392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,32,560,564,632,636,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p092 State.av088 24244950 24426614 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1120,1128,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 24426614 25252934 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av087 23201694 24595716 = true) ∧ (PieceTen.feeOK ⟨80,16,280,284,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av086 22726868 22987158 = true) ∧ (PieceTen.feeOK ⟨160,16,560,564,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 22987158 23396702 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 23396702 24648130 = true) ∧ (PieceTen.feeOK ⟨320,16,1124,1128,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av096 23396702 25117352 = true) ∧ (PieceTen.feeOK ⟨160,16,564,568,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av095 22987158 24754268 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p100 State.av000 16213624 21847720 = true) ∧ (PieceTen.feeOK ⟨40,16,142,143,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 21847720 23481064 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 23481064 25518824 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av100 21847720 23129208 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 23129208 24900334 = true) ∧ (PieceTen.feeOK ⟨80,16,284,286,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 24900334 25513548 = true) ∧ (PieceTen.feeOK ⟨80,16,286,288,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av104 24900334 26845496 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨320,32,1120,1128,1268,1272,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p093 State.av092 24426614 25252934 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,564,568,632,636,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av087 23201694 24595716 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,280,284,318,320,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p095 State.av086 22726868 22987158 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨160,16,560,564,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 22987158 23396702 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p097 State.av096 23396702 24648130 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,16,1124,1128,1272,1280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p098 State.av096 23396702 25117352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,564,568,636,640,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p099 State.av095 22987158 24754268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20,8,71,72,78,80,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p100 State.av000 16213624 21847720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨40,16,142,143,156,160,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av100 21847720 23481064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨80,16,284,286,312,316,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 23481064 25518824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,16,71,72,78,80,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p103 State.av100 21847720 23129208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,16,142,144,156,158,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av103 23129208 24900334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,284,286,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 24900334 25513548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨80,16,286,288,312,316,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p106 State.av104 24900334 26845496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,4,5⟩ State.av004 20896128 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,5,6⟩ State.av004 20896128 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,624,628,2,3⟩ State.av004 20896128 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,628,632,2,3⟩ State.av005 22256512 := L002.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,628,632,2,3⟩ State.av004 20896128 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,2,3⟩ State.av004 20896128 := PieceTen.cutY 2 (by decide) 628 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,312,316,2,3⟩ State.av003 20540804 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,624,628,2,3⟩ State.av007 25328388 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,624,628,2,3⟩ State.av006 24777618 := PieceTen.fee F007.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,4,5⟩ State.av006 24777618 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,628,632,5,6⟩ State.av006 24777618 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,628,632,2,3⟩ State.av006 24777618 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,2,3⟩ State.av006 24777618 := PieceTen.cutY 2 (by decide) 628 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,312,316,2,3⟩ State.av003 20540804 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,2,3⟩ State.av003 20540804 := PieceTen.cutX 2 (by decide) 282 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,2,3⟩ State.av002 19396720 := PieceTen.fee F003.valid n0007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4512,4992,4996,6,7⟩ State.av012 25673590 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4512,4992,4996,6,7⟩ State.av011 24711878 := PieceTen.fee F012.valid n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4512,4996,5024,6,7⟩ State.av013 25121422 := L007.paid State.av013
theorem n0032 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4512,4996,5024,6,7⟩ State.av011 24711878 := PieceTen.fee F013.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,6,7⟩ State.av011 24711878 := PieceTen.cutY 8 (by decide) 4996 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,6,7⟩ State.av010 24331668 := PieceTen.fee F011.valid n0029
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2496,2504,14,15⟩ State.av016 27222746 := L008.paid State.av016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2496,2504,14,15⟩ State.av015 26813202 := PieceTen.fee F016.valid n0040
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2496,2504,14,15⟩ State.av017 27189356 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2496,2504,14,15⟩ State.av015 26813202 := PieceTen.fee F017.valid n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1248,1252,14,15⟩ State.av015 26813202 := PieceTen.cutX 2 (by decide) 2248 n0039 n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,8984,9984,10016,15,16⟩ State.av018 28324934 := L010.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,512,8984,8992,9984,10016,120,127⟩ State.av019 29077242 := L011.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,512,17968,17984,19968,20000,127,128⟩ State.av019 29077242 := L012.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,512,17968,17984,20000,20032,127,128⟩ State.av020 29737892 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,512,17968,17984,20000,20032,127,128⟩ State.av019 29077242 := PieceTen.fee F020.valid n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,512,8984,8992,9984,10016,127,128⟩ State.av019 29077242 := PieceTen.cutY 2 (by decide) 20000 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,9984,10016,15,16⟩ State.av019 29077242 := PieceTen.cutT 8 (by decide) 127 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,8984,8992,9984,10016,15,16⟩ State.av018 28324934 := PieceTen.fee F019.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2496,2504,15,16⟩ State.av018 28324934 := PieceTen.cutX 4 (by decide) 8984 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2248,2496,2504,15,16⟩ State.av015 26813202 := PieceTen.fee F018.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4992,5008,30,31⟩ State.av022 28133138 := L014.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4992,5008,30,31⟩ State.av023 28822784 := L015.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4992,5008,30,31⟩ State.av022 28133138 := PieceTen.fee F023.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,2496,2504,30,31⟩ State.av022 28133138 := PieceTen.cutX 2 (by decide) 4504 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,2496,2504,30,31⟩ State.av021 27565510 := PieceTen.fee F022.valid n0057
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,9984,10000,31,32⟩ State.av025 27990144 := L016.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,9984,10000,31,32⟩ State.av024 27825800 := PieceTen.fee F025.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,9984,10000,31,32⟩ State.av026 28188818 := L017.paid State.av026
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,9984,10000,31,32⟩ State.av024 27825800 := PieceTen.fee F026.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,4992,5000,31,32⟩ State.av024 27825800 := PieceTen.cutX 2 (by decide) 9008 n0064 n0066
theorem n0073 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18016,20000,20016,62,63⟩ State.av028 28542682 := L018.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18016,20000,20016,63,64⟩ State.av029 28707026 := L019.paid State.av029
theorem n0074 : PieceTen.Good Runs10.All.table ⟨5120,256,17984,18016,20000,20016,63,64⟩ State.av028 28542682 := PieceTen.fee F029.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,20000,20016,31,32⟩ State.av028 28542682 := PieceTen.cutT 2 (by decide) 63 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨5120,128,17984,18016,20000,20016,31,32⟩ State.av027 28133138 := PieceTen.fee F028.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,18016,18048,20000,20016,31,32⟩ State.av030 29096130 := L020.paid State.av030
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,18016,18048,20000,20016,31,32⟩ State.av027 28133138 := PieceTen.fee F030.valid n0077
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9024,10000,10008,31,32⟩ State.av027 28133138 := PieceTen.cutX 2 (by decide) 18016 n0071 n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9024,10008,10016,62,63⟩ State.av032 29154368 := L021.paid State.av032
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9024,10008,10016,62,63⟩ State.av031 28869310 := PieceTen.fee F032.valid n0081
theorem n0083 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9024,10008,10016,63,64⟩ State.av033 29815018 := L022.paid State.av033
theorem n0082 : PieceTen.Good Runs10.All.table ⟨2560,256,8992,9024,10008,10016,63,64⟩ State.av031 28869310 := PieceTen.fee F033.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9024,10008,10016,31,32⟩ State.av031 28869310 := PieceTen.cutT 2 (by decide) 63 n0080 n0082
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9024,10008,10016,31,32⟩ State.av027 28133138 := PieceTen.fee F031.valid n0079
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,5000,5008,31,32⟩ State.av027 28133138 := PieceTen.cutY 2 (by decide) 10008 n0070 n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,5000,5008,31,32⟩ State.av024 27825800 := PieceTen.fee F027.valid n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,2496,2504,31,32⟩ State.av024 27825800 := PieceTen.cutY 2 (by decide) 5000 n0063 n0068
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2256,2496,2504,31,32⟩ State.av021 27565510 := PieceTen.fee F024.valid n0062
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2496,2504,15,16⟩ State.av021 27565510 := PieceTen.cutT 2 (by decide) 31 n0056 n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2496,2504,15,16⟩ State.av015 26813202 := PieceTen.fee F021.valid n0055
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1248,1252,15,16⟩ State.av015 26813202 := PieceTen.cutX 2 (by decide) 2248 n0044 n0054
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1248,1252,7,8⟩ State.av015 26813202 := PieceTen.cutT 2 (by decide) 15 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1248,1252,7,8⟩ State.av014 25976272 := PieceTen.fee F015.valid n0037
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1252,1256,14,15⟩ State.av034 27511998 := L023.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,256,2240,2256,2504,2508,60,61⟩ State.av036 28348928 := L024.paid State.av036
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,256,2240,2256,2504,2508,61,62⟩ State.av037 29009578 := L025.paid State.av037
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,256,2240,2256,2504,2508,61,62⟩ State.av036 28348928 := PieceTen.fee F037.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,2504,2508,30,31⟩ State.av036 28348928 := PieceTen.cutT 2 (by decide) 61 n0092 n0093
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5008,5016,31,32⟩ State.av039 30181598 := L026.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,128,4480,4496,5008,5016,31,32⟩ State.av038 29189850 := PieceTen.fee F039.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9008,10016,10032,31,32⟩ State.av040 29995290 := L027.paid State.av040
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,10016,10032,31,32⟩ State.av041 30681916 := L028.paid State.av041
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,9008,9024,10016,10032,31,32⟩ State.av040 29995290 := PieceTen.fee F041.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,5008,5016,31,32⟩ State.av040 29995290 := PieceTen.cutX 2 (by decide) 9008 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4512,5008,5016,31,32⟩ State.av038 29189850 := PieceTen.fee F040.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,2504,2508,31,32⟩ State.av038 29189850 := PieceTen.cutX 2 (by decide) 4496 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,128,2240,2256,2504,2508,31,32⟩ State.av036 28348928 := PieceTen.fee F038.valid n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2504,2508,15,16⟩ State.av036 28348928 := PieceTen.cutT 2 (by decide) 31 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2504,2508,15,16⟩ State.av035 27798158 := PieceTen.fee F036.valid n0090
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,8960,9008,10032,10048,15,16⟩ State.av042 28639080 := L029.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,10032,10048,15,16⟩ State.av043 29925680 := L030.paid State.av043
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,9008,9024,10032,10048,15,16⟩ State.av042 28639080 := PieceTen.fee F043.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2508,2512,15,16⟩ State.av042 28639080 := PieceTen.cutX 4 (by decide) 9008 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2256,2508,2512,15,16⟩ State.av035 27798158 := PieceTen.fee F042.valid n0105
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1252,1256,15,16⟩ State.av035 27798158 := PieceTen.cutY 2 (by decide) 2508 n0089 n0104
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1252,1256,15,16⟩ State.av034 27511998 := PieceTen.fee F035.valid n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1252,1256,7,8⟩ State.av034 27511998 := PieceTen.cutT 2 (by decide) 15 n0086 n0087
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1252,1256,7,8⟩ State.av014 25976272 := PieceTen.fee F034.valid n0085
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,7,8⟩ State.av014 25976272 := PieceTen.cutY 2 (by decide) 1252 n0036 n0084
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,624,628,7,8⟩ State.av010 24331668 := PieceTen.fee F014.valid n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,624,628,3,4⟩ State.av010 24331668 := PieceTen.cutT 2 (by decide) 7 n0028 n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,624,628,3,4⟩ State.av009 21790872 := PieceTen.fee F010.valid n0027
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,12,13⟩ State.av046 26632374 := L031.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,13,14⟩ State.av047 27339770 := L032.paid State.av047
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,13,14⟩ State.av046 26632374 := PieceTen.fee F047.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2496,2504,6,7⟩ State.av046 26632374 := PieceTen.cutT 2 (by decide) 13 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2264,2496,2504,6,7⟩ State.av045 25403522 := PieceTen.fee F046.valid n0115
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2496,2504,6,7⟩ State.av045 25403522 := L033.paid State.av045
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1248,1252,6,7⟩ State.av045 25403522 := PieceTen.cutX 2 (by decide) 2264 n0114 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1136,1252,1256,6,7⟩ State.av045 25403522 := L034.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,624,628,6,7⟩ State.av045 25403522 := PieceTen.cutY 2 (by decide) 1252 n0113 n0120
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,624,628,6,7⟩ State.av044 24002176 := PieceTen.fee F045.valid n0112
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4992,5008,14,15⟩ State.av052 28685750 := L035.paid State.av052
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4992,5008,14,15⟩ State.av051 28068034 := PieceTen.fee F052.valid n0130
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4992,5008,14,15⟩ State.av053 28377558 := L036.paid State.av053
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4992,5008,14,15⟩ State.av051 28068034 := PieceTen.fee F053.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,14,15⟩ State.av051 28068034 := PieceTen.cutX 2 (by decide) 4520 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,14,15⟩ State.av050 27705016 := PieceTen.fee F051.valid n0128
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5008,5024,14,15⟩ State.av054 27990074 := L037.paid State.av054
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5008,5024,14,15⟩ State.av054 27990074 := L038.paid State.av054
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2504,2512,14,15⟩ State.av054 27990074 := PieceTen.cutX 2 (by decide) 4520 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2504,2512,14,15⟩ State.av050 27705016 := PieceTen.fee F054.valid n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1248,1256,14,15⟩ State.av050 27705016 := PieceTen.cutY 2 (by decide) 2504 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1248,1256,14,15⟩ State.av049 25851710 := PieceTen.fee F050.valid n0126
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4992,5008,15,16⟩ State.av057 30096792 := L039.paid State.av057
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4992,5008,15,16⟩ State.av056 29324256 := PieceTen.fee F057.valid n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4992,5008,15,16⟩ State.av058 30174544 := L040.paid State.av058
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4992,5008,15,16⟩ State.av056 29324256 := PieceTen.fee F058.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,15,16⟩ State.av056 29324256 := PieceTen.cutX 2 (by decide) 4520 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2496,2504,15,16⟩ State.av055 28014540 := PieceTen.fee F056.valid n0140
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,10016,10032,30,31⟩ State.av061 30600068 := L041.paid State.av061
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,10016,10032,31,32⟩ State.av062 31260718 := L042.paid State.av062
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,9024,9040,10016,10032,31,32⟩ State.av061 30600068 := PieceTen.fee F062.valid n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10016,10032,15,16⟩ State.av061 30600068 := PieceTen.cutT 2 (by decide) 31 n0151 n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10016,10032,15,16⟩ State.av060 30417386 := PieceTen.fee F061.valid n0150
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10032,10048,15,16⟩ State.av063 31078036 := L043.paid State.av063
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,9024,9040,10032,10048,15,16⟩ State.av060 30417386 := PieceTen.fee F063.valid n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5008,5024,15,16⟩ State.av060 30417386 := PieceTen.cutY 2 (by decide) 10032 n0149 n0154
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,5008,5024,15,16⟩ State.av059 28504004 := PieceTen.fee F060.valid n0148
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5008,5024,30,31⟩ State.av065 29192380 := L044.paid State.av065
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5008,5024,30,31⟩ State.av064 28829362 := PieceTen.fee F065.valid n0159
theorem n0164 : PieceTen.Good Runs10.All.table ⟨2560,256,9040,9056,10016,10032,62,63⟩ State.av067 30177570 := L045.paid State.av067
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,256,9040,9056,10016,10032,63,64⟩ State.av068 30838220 := L046.paid State.av068
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,256,9040,9056,10016,10032,63,64⟩ State.av067 30177570 := PieceTen.fee F068.valid n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,10016,10032,31,32⟩ State.av067 30177570 := PieceTen.cutT 2 (by decide) 63 n0164 n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,10016,10032,31,32⟩ State.av066 29485570 := PieceTen.fee F067.valid n0163
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,10032,10048,31,32⟩ State.av069 30519308 := L047.paid State.av069
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,128,9040,9056,10032,10048,31,32⟩ State.av066 29485570 := PieceTen.fee F069.valid n0168
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5008,5024,31,32⟩ State.av066 29485570 := PieceTen.cutY 2 (by decide) 10032 n0162 n0167
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,5008,5024,31,32⟩ State.av064 28829362 := PieceTen.fee F066.valid n0161
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5008,5024,15,16⟩ State.av064 28829362 := PieceTen.cutT 2 (by decide) 31 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,5008,5024,15,16⟩ State.av059 28504004 := PieceTen.fee F064.valid n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2504,2512,15,16⟩ State.av059 28504004 := PieceTen.cutX 2 (by decide) 4520 n0147 n0156
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2504,2512,15,16⟩ State.av055 28014540 := PieceTen.fee F059.valid n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1248,1256,15,16⟩ State.av055 28014540 := PieceTen.cutY 2 (by decide) 2504 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1248,1256,15,16⟩ State.av049 25851710 := PieceTen.fee F055.valid n0138
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1248,1256,7,8⟩ State.av049 25851710 := PieceTen.cutT 2 (by decide) 15 n0125 n0137
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1248,1256,7,8⟩ State.av048 24852752 := PieceTen.fee F049.valid n0124
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1248,1256,14,15⟩ State.av070 27633748 := L048.paid State.av070
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1248,1256,30,31⟩ State.av071 28556366 := L049.paid State.av071
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1248,1256,31,32⟩ State.av072 29190078 := L050.paid State.av072
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1248,1256,31,32⟩ State.av071 28556366 := PieceTen.fee F072.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1248,1256,15,16⟩ State.av071 28556366 := PieceTen.cutT 2 (by decide) 31 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1248,1256,15,16⟩ State.av070 27633748 := PieceTen.fee F071.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1248,1256,7,8⟩ State.av070 27633748 := PieceTen.cutT 2 (by decide) 15 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1248,1256,7,8⟩ State.av048 24852752 := PieceTen.fee F070.valid n0170
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,624,628,7,8⟩ State.av048 24852752 := PieceTen.cutX 2 (by decide) 1132 n0123 n0169
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,624,628,7,8⟩ State.av044 24002176 := PieceTen.fee F048.valid n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,624,628,3,4⟩ State.av044 24002176 := PieceTen.cutT 2 (by decide) 7 n0111 n0121
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,624,628,3,4⟩ State.av009 21790872 := PieceTen.fee F044.valid n0110
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,312,314,3,4⟩ State.av009 21790872 := PieceTen.cutX 2 (by decide) 564 n0026 n0109
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,312,314,3,4⟩ State.av008 20804096 := PieceTen.fee F009.valid n0025
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,628,632,12,15⟩ State.av074 23535408 := L051.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,628,632,15,16⟩ State.av075 26148838 := L052.paid State.av075
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,628,632,15,16⟩ State.av074 23535408 := PieceTen.fee F075.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,628,632,3,4⟩ State.av074 23535408 := PieceTen.cutT 4 (by decide) 15 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,628,632,3,4⟩ State.av073 22310488 := PieceTen.fee F074.valid n0180
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,628,632,12,15⟩ State.av076 25934022 := L053.paid State.av076
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2512,2528,15,16⟩ State.av078 27676202 := L054.paid State.av078
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2512,2528,15,16⟩ State.av077 27042490 := PieceTen.fee F078.valid n0190
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2272,2512,2528,15,16⟩ State.av079 27415578 := L055.paid State.av079
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2272,2512,2528,15,16⟩ State.av077 27042490 := PieceTen.fee F079.valid n0192
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,628,632,15,16⟩ State.av077 27042490 := PieceTen.cutX 4 (by decide) 2260 n0189 n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,64,564,568,628,632,15,16⟩ State.av076 25934022 := PieceTen.fee F077.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,628,632,3,4⟩ State.av076 25934022 := PieceTen.cutT 4 (by decide) 15 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,628,632,3,4⟩ State.av073 22310488 := PieceTen.fee F076.valid n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,314,316,3,4⟩ State.av073 22310488 := PieceTen.cutX 2 (by decide) 564 n0179 n0184
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,314,316,3,4⟩ State.av008 20804096 := PieceTen.fee F073.valid n0178
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,3,4⟩ State.av008 20804096 := PieceTen.cutY 2 (by decide) 314 n0024 n0177
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,156,158,3,4⟩ State.av002 19396720 := PieceTen.fee F008.valid n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,156,158,1,2⟩ State.av002 19396720 := PieceTen.cutT 2 (by decide) 3 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,156,158,1,2⟩ State.av001 18843268 := PieceTen.fee F002.valid n0005
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,4,5⟩ State.av082 22816786 := L056.paid State.av082
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,5,6⟩ State.av083 24111148 := L057.paid State.av083
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,5,6⟩ State.av082 22816786 := PieceTen.fee F083.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,632,636,2,3⟩ State.av082 22816786 := PieceTen.cutT 2 (by decide) 5 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,632,636,2,3⟩ State.av081 22025842 := PieceTen.fee F082.valid n0199
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,4,5⟩ State.av081 22025842 := L058.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,636,640,5,6⟩ State.av081 22025842 := L059.paid State.av081
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,636,640,2,3⟩ State.av081 22025842 := PieceTen.cutT 2 (by decide) 5 n0204 n0205
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,316,320,2,3⟩ State.av081 22025842 := PieceTen.cutY 2 (by decide) 636 n0198 n0203
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,632,636,4,5⟩ State.av084 24547674 := L060.paid State.av084
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,632,636,5,6⟩ State.av084 24547674 := L061.paid State.av084
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,2,3⟩ State.av084 24547674 := PieceTen.cutT 2 (by decide) 5 n0209 n0210
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,2,3⟩ State.av085 25581412 := L062.paid State.av085
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,2,3⟩ State.av084 24547674 := PieceTen.fee F085.valid n0212
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,2,3⟩ State.av084 24547674 := PieceTen.cutY 2 (by decide) 636 n0208 n0211
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,316,320,2,3⟩ State.av081 22025842 := PieceTen.fee F084.valid n0207
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,2,3⟩ State.av081 22025842 := PieceTen.cutX 2 (by decide) 282 n0197 n0206
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,2,3⟩ State.av080 21807320 := PieceTen.fee F081.valid n0196
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1264,1272,6,7⟩ State.av090 25907508 := L063.paid State.av090
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1264,1272,6,7⟩ State.av089 25289792 := PieceTen.fee F090.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1264,1272,6,7⟩ State.av091 26576392 := L064.paid State.av091
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1264,1272,6,7⟩ State.av089 25289792 := PieceTen.fee F091.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,6,7⟩ State.av089 25289792 := PieceTen.cutX 2 (by decide) 1124 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,6,7⟩ State.av088 24244950 := PieceTen.fee F089.valid n0220
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1264,1268,7,8⟩ State.av092 24426614 := L065.paid State.av092
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1268,1272,14,15⟩ State.av093 25252934 := L066.paid State.av093
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1128,1268,1272,15,16⟩ State.av093 25252934 := L067.paid State.av093
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1268,1272,7,8⟩ State.av093 25252934 := PieceTen.cutT 2 (by decide) 15 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1128,1268,1272,7,8⟩ State.av092 24426614 := PieceTen.fee F093.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,7,8⟩ State.av092 24426614 := PieceTen.cutY 2 (by decide) 1268 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,632,636,7,8⟩ State.av088 24244950 := PieceTen.fee F092.valid n0226
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,632,636,3,4⟩ State.av088 24244950 := PieceTen.cutT 2 (by decide) 7 n0219 n0225
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,632,636,3,4⟩ State.av087 23201694 := PieceTen.fee F088.valid n0218
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,632,636,6,7⟩ State.av094 24595716 := L068.paid State.av094
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,564,568,632,636,7,8⟩ State.av094 24595716 := L069.paid State.av094
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,3,4⟩ State.av094 24595716 := PieceTen.cutT 2 (by decide) 7 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,632,636,3,4⟩ State.av087 23201694 := PieceTen.fee F094.valid n0233
theorem n0216 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,316,318,3,4⟩ State.av087 23201694 := PieceTen.cutX 2 (by decide) 564 n0217 n0232
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,316,318,3,4⟩ State.av086 22726868 := PieceTen.fee F087.valid n0216
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1272,1280,6,7⟩ State.av097 24648130 := L070.paid State.av097
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1272,1280,7,8⟩ State.av097 24648130 := L071.paid State.av097
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1272,1280,3,4⟩ State.av097 24648130 := PieceTen.cutT 2 (by decide) 7 n0242 n0243
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1272,1280,3,4⟩ State.av096 23396702 := PieceTen.fee F097.valid n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1272,1280,6,7⟩ State.av098 25117352 := L072.paid State.av098
theorem n0247 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1272,1280,7,8⟩ State.av098 25117352 := L073.paid State.av098
theorem n0245 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1272,1280,3,4⟩ State.av098 25117352 := PieceTen.cutT 2 (by decide) 7 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,1124,1128,1272,1280,3,4⟩ State.av096 23396702 := PieceTen.fee F098.valid n0245
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,636,640,3,4⟩ State.av096 23396702 := PieceTen.cutX 2 (by decide) 1124 n0240 n0244
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,560,564,636,640,3,4⟩ State.av095 22987158 := PieceTen.fee F096.valid n0239
theorem n0249 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,3,4⟩ State.av099 24754268 := L074.paid State.av099
theorem n0248 : PieceTen.Good Runs10.All.table ⟨160,16,564,568,636,640,3,4⟩ State.av095 22987158 := PieceTen.fee F099.valid n0249
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,318,320,3,4⟩ State.av095 22987158 := PieceTen.cutX 2 (by decide) 564 n0238 n0248
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,16,280,284,318,320,3,4⟩ State.av086 22726868 := PieceTen.fee F095.valid n0237
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,3,4⟩ State.av086 22726868 := PieceTen.cutY 2 (by decide) 318 n0215 n0236
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,158,160,3,4⟩ State.av080 21807320 := PieceTen.fee F086.valid n0214
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,1,2⟩ State.av080 21807320 := PieceTen.cutT 2 (by decide) 3 n0195 n0213
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,158,160,1,2⟩ State.av001 18843268 := PieceTen.fee F080.valid n0194
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,78,80,1,2⟩ State.av001 18843268 := PieceTen.cutY 2 (by decide) 158 n0004 n0193
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,78,80,1,2⟩ State.av000 16213624 := PieceTen.fee F001.valid n0003
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,624,632,4,5⟩ State.av102 25518824 := L075.paid State.av102
theorem n0259 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,624,632,4,5⟩ State.av102 25518824 := L076.paid State.av102
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,312,316,4,5⟩ State.av102 25518824 := PieceTen.cutX 2 (by decide) 570 n0258 n0259
theorem n0260 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,312,316,5,6⟩ State.av102 25518824 := L077.paid State.av102
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,312,316,2,3⟩ State.av102 25518824 := PieceTen.cutT 2 (by decide) 5 n0257 n0260
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,312,316,2,3⟩ State.av101 23481064 := PieceTen.fee F102.valid n0256
theorem n0262 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,316,320,4,5⟩ State.av101 23481064 := L078.paid State.av101
theorem n0264 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,632,640,5,6⟩ State.av101 23481064 := L079.paid State.av101
theorem n0265 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,632,640,5,6⟩ State.av101 23481064 := L080.paid State.av101
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,316,320,5,6⟩ State.av101 23481064 := PieceTen.cutX 2 (by decide) 570 n0264 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,316,320,2,3⟩ State.av101 23481064 := PieceTen.cutT 2 (by decide) 5 n0262 n0263
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,156,160,2,3⟩ State.av101 23481064 := PieceTen.cutY 2 (by decide) 316 n0255 n0261
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,16,142,143,156,160,2,3⟩ State.av100 21847720 := PieceTen.fee F101.valid n0254
theorem n0267 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,156,160,4,5⟩ State.av100 21847720 := L081.paid State.av100
theorem n0269 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,312,316,5,6⟩ State.av100 21847720 := L082.paid State.av100
theorem n0270 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,316,320,5,6⟩ State.av100 21847720 := L083.paid State.av100
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,32,143,144,156,160,5,6⟩ State.av100 21847720 := PieceTen.cutY 2 (by decide) 316 n0269 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨40,16,143,144,156,160,2,3⟩ State.av100 21847720 := PieceTen.cutT 2 (by decide) 5 n0267 n0268
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,78,80,2,3⟩ State.av100 21847720 := PieceTen.cutX 2 (by decide) 143 n0253 n0266
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,624,628,6,7⟩ State.av105 25513548 := L084.paid State.av105
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,624,628,7,8⟩ State.av105 25513548 := L085.paid State.av105
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,624,628,3,4⟩ State.av105 25513548 := PieceTen.cutT 2 (by decide) 7 n0278 n0279
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,628,632,6,7⟩ State.av105 25513548 := L086.paid State.av105
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,628,632,7,8⟩ State.av105 25513548 := L087.paid State.av105
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,16,568,572,628,632,3,4⟩ State.av105 25513548 := PieceTen.cutT 2 (by decide) 7 n0281 n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,312,316,3,4⟩ State.av105 25513548 := PieceTen.cutY 2 (by decide) 628 n0277 n0280
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,312,316,3,4⟩ State.av104 24900334 := PieceTen.fee F105.valid n0276
theorem n0284 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,312,316,3,4⟩ State.av106 26845496 := L088.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,312,316,3,4⟩ State.av104 24900334 := PieceTen.fee F106.valid n0284
theorem n0274 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,3,4⟩ State.av104 24900334 := PieceTen.cutX 2 (by decide) 286 n0275 n0283
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,156,158,3,4⟩ State.av103 23129208 := PieceTen.fee F104.valid n0274
theorem n0287 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,316,320,6,7⟩ State.av103 23129208 := L089.paid State.av103
theorem n0288 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,316,320,7,8⟩ State.av103 23129208 := L090.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨80,16,284,286,316,320,3,4⟩ State.av103 23129208 := PieceTen.cutT 2 (by decide) 7 n0287 n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨80,16,286,288,316,320,3,4⟩ State.av103 23129208 := L091.paid State.av103
theorem n0285 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,158,160,3,4⟩ State.av103 23129208 := PieceTen.cutX 2 (by decide) 286 n0286 n0289
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,78,80,3,4⟩ State.av103 23129208 := PieceTen.cutY 2 (by decide) 158 n0273 n0285
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,78,80,3,4⟩ State.av100 21847720 := PieceTen.fee F103.valid n0272
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,78,80,1,2⟩ State.av100 21847720 := PieceTen.cutT 2 (by decide) 3 n0252 n0271
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,78,80,1,2⟩ State.av000 16213624 := PieceTen.fee F100.valid n0251
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,39,40,1,2⟩ State.av000 16213624 := PieceTen.cutX 2 (by decide) 71 n0002 n0250
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,39,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,35,36,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_35_39_2
