import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_34_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,40,0,2,20,6,9,6,5,6,3,14,2,12,4,18,31,10,11,0,7,7,19,1,0,16,14,13,9,2,26,32,7,11,3,2,8,36,7,2,2,17,9,18,0,10,10,9,21,5,5,18,0,22,20,6,10,13,2,12,0,8,15,5,3,10,6,19,1,10,1,18,13,8,3,8,1,14,11,10,9,8,1,1,7,3,3,1,3,17,2,0,17,5,3,0,18,18,9,13,7,4,13,2,10,12,0,4,11,5]
def images : List ℕ := [4,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,6,1,0,4,1,0,2,2,2,0,0,0,0,0,1,0,1,6,6,2,0,1,6,0,5,0,4,6,0,0,2,4,1,4,6,1,3,1,4,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,10,2,7,20,26,1,4,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,6,26,0,3,17]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2,2,0,0,1,6,4,0,5,1,1,1,1,6,0,2,0,3,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,5,3,4,4,4,0,3,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,2,7,7,9]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [8,0,2,2,19,4,12,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0,2,10,5,0,4,14,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,27,22]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4,2,6,4,16,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,24,4,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [5,29]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [38]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,12,22]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [23,0,23]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [2,2,4,0,1,5,4,10,8,4,4,2]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [5,1,15,0,1,2,6,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [6,0,12,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,2,14,5,15]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,12,0,13,9]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [25]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [31]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [6,1,0,2,15,3,5,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,0,6,26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,1,0,1,1,7,5,5,7,2,6,0,6,3,1,3,0]
noncomputable def av026 := keep p026 av001
def p027 : List ℕ := [4,4,4,6,1,0,3,1,3,6,3,1,1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,4,6,8]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [21,15,13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [22,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [35,3,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [4,28,0,3,3,6]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [7,9,2,13,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [22,0,3,13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,5,7,2,1,2,11,17,0,5,9,0,1,1,3]
noncomputable def av035 := keep p035 av000
def p036 : List ℕ := [13,5,23,5,1,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,2,6,2,7,13,3,18,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [24,2,1,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,2,4,6,8]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5,17,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [21,0,12,6]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [22,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [8]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,30]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [20,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [35]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,0,10,11,2]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [0,9,10,4,7,0,1,1,18,2]
noncomputable def av050 := keep p050 av036
def p051 : List ℕ := [2,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,2,4,14]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [21,0,10,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,0,10,0,21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,20]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [5,1,2,2,6,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,10,0,6,0,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0,2,0,1,11,12,3,4,6,5,1,0,1,2]
noncomputable def av059 := keep p059 av035
def p060 : List ℕ := [0,4,0,1,5,3,9,1,0,0,2,2,1,1,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,7,8]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [5,3,3,7,6,6,1,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,6,2,3,2,9,4,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,0,7,3,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [15,0]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,0,9,0,6,0,3,11]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [8,24]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,2,4,7,2,0,2,6,1,1,4]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [0,13,2,3,0,2,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [17]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,0,7,1,0,5,2,5,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1,0,9,0,9,3,6]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [5,14]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [26,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,5,19,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [9,11,9]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [5,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,22]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,2]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [5,1,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [8,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [8,1]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [2,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4]
noncomputable def av084 := keep p084 av083
end State
namespace L000
def region : Geom := ⟨80,16,272,276,312,314,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,4286578688),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,35046397314059),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162486 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,272,276,312,314,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,4286578688),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8314520863755),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,85895151616),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23162486 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,272,276,314,316,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,2675965952),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8585643520),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,34754339537931),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274769027072),(1,85895151616),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26119552 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,276,278,312,316,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,3212836864),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,133971968),(1,8587216384),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,25889527038987),(1,33456128),(1,2083840),(1,17175674880),(1,549417123840),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,32636928),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077150 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1112,1120,1248,1252,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,25846040495115),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25227392 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1112,1120,1252,1256,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177675264),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66715648),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25056262 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,556,560,624,628,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(68,2144337920),(1,4286578688),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177150976),(1,1031798976),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25005348 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,556,560,628,632,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663090 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,556,560,628,632,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,17049947472907),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23663090 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,552,556,624,628,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25168004 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,552,556,628,632,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,3741319168),(1,4290781184),(1,12882976768),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25577548 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,1112,1116,1248,1256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,1070596096),(1,4286578688),(1,4290781184),(1,4293042176),(1,2145726464),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8262444385291),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24542682 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1116,1120,1248,1256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,2144337920),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24542682 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,1112,1116,1256,1264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143629312),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583546368),(1,1065353408),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,25846040495115),(1,33456128),(1,2083840),(1,34355544064),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26418804 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,1116,1120,1256,1264,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,533725184),(1,4278190080),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,801112064)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,8257536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26418804 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1112,1116,1248,1256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8296804123659),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,206137458688),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25130024 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1116,1120,1248,1256,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,734003200)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25700654 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1112,1116,1256,1264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,589824),(1,533725184),(1,4278190080),(1,4290781184),(1,12882976768),(1,2144415744),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8288214189067),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26794210 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1116,1120,1256,1264,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28420350 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,136,138,158,160,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,63963136),(1,528482304),(1,2145394688),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,1069547520),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,125829120),(1,34685620061195),(1,268337152),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,14811136),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430688 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,136,138,158,160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,528482304),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,1069547520),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34685620061195),(1,33456128),(1,4180992),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,14811136),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25430688 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,552,556,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,2675965952),(1,4290781184),(1,4293042176),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34650723451915),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274836135936),(1,274873712640),(1,66191360),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402310 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,552,556,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,2143297536),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1070598624),(1,1069547520),(1,855638080)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34650723451915),(1,100564992),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22402310 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,16,556,560,632,636,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34641059775499),(1,33456128),(1,6278144),(1,137434759168),(1,549417123840),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23951130 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,556,560,636,640,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(68,198180864),(1,520093696),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,2139095232),(1,1069547520),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34641059775499),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25492596 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,552,556,632,636,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34650723451915),(1,33456128),(1,2083840),(1,137434759168),(1,549484232704),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571014 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,552,556,636,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353440),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34677030126603),(1,67010560),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24571014 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,556,560,632,636,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274836135936),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469730 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,556,560,632,636,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,3741319168),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8585119232),(1,1065353408),(1,1069547520),(1,536870912)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274836135936),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469730 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,556,560,636,640,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(68,265289728),(1,520093696),(1,2143297536),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,117440512),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24469730 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨40,16,136,138,156,158,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,528482304),(1,2143297536),(1,4293566464),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,137417981952),(1,274769027072),(1,17175674880),(1,15859712),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23215282 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,552,556,624,628,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,1070596096),(1,4286578688),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465246 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,552,556,628,632,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,2667577344),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,553648192)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274836135936),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465246 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,552,556,628,632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,520093696),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,587202624)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274769027072),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24465246 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,16,1112,1116,1248,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8262444385291),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26611166 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,1116,1120,1248,1256,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1002438656)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26579398 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1112,1116,1256,1264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(66,65536),(1,533725184),(1,3204448256),(1,4290781184),(1,17177944064),(1,2146512896),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,51535413248),(1,549752668160),(1,274861129728),(1,274856935424),(1,274836135936),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26922416 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1116,1120,1256,1264,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,4278190080),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26697312 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,556,560,628,632,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,2130706432),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,51535413248),(1,549752668160),(1,274861129728),(1,274856935424),(1,274773221376),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27557702 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,32,136,138,156,158,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,598016),(1,533725184),(1,1602224128),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,6435538432),(1,1065353408),(1,532676608),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274773221376),(1,17175674880),(1,14811136),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22422066 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,552,556,624,628,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23903614 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,552,556,628,632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,721420352)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274769027072),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23903614 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,556,560,624,628,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,68698505216),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26134846 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,556,560,628,632,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,1593835520),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8288214189067),(1,33456128),(1,2083840),(1,51535413248),(1,549752668160),(1,274861129728),(1,274856935424),(1,274773221376),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28197104 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,32,136,138,156,158,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,533725184),(1,1593835520),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520),(1,402653184)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,62914560),(1,8314520863755),(1,16678912),(1,2083840),(1,85895151616),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,14811136),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22062726 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,552,556,624,628,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274840330240),(1,137434759168),(1,15859712),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24142768 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,552,556,628,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,4290781184),(1,8588009472),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,133971968),(1,8583022080),(1,1065353408),(1,1069547520),(1,4747952192)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,68715282432),(1,31588352),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24142768 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,556,560,624,628,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(66,4194304),(1,4291821568),(1,4278190080),(1,4290772992),(1,17177944064),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520)]
noncomputable def ver := R19Ten.Physical.table [(58,25165824),(1,8262444385291),(1,16678912),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,206137458688),(1,274840330240),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27316098 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,556,560,628,632,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,1593835520),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,973078592)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,17175674880),(1,549752668160),(1,274861129728),(1,274856935424),(1,274773221376),(1,137434759168),(1,65142784),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28175152 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,32,136,138,158,160,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,201080832),(1,8589837824),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137166323712),(1,48365568),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906678 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,32,136,138,158,160,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,1069547520),(1,1056964672)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34685620061195),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,102638813184),(1,48365568),(1,270315028997)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906678 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,16,544,548,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4294090752),(1,2146807808),(1,16760832),(1,274623889925),(1,8368512),(1,66863104),(1,8583022080),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,100663296),(1,130023424),(1,17368311923723),(1,33456128),(1,2083840),(1,137434759168),(1,549417123840),(1,549739036672),(1,274856935424),(1,274769027072),(1,16773021696),(1,14811136),(1,81336467973)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906678 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,16,548,552,632,636,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,67002368),(1,8585119232),(1,1065353408),(1,1069547520),(1,989855808)]
noncomputable def ver := R19Ten.Physical.table [(56,201326592),(1,130023424),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,17175674880),(1,14811136),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906678 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,16,272,276,318,320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,66863104),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,125829120),(1,34685620061195),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,33919336448),(1,48365568),(1,29796860421)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24906678 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,552,556,632,636,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,17177944064),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,25889527038987),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274769027072),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27274408 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,552,556,636,640,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,335544320),(1,125829120),(1,34677030126603),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27274408 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,552,556,632,636,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(66,8192),(1,533725184),(1,520093696),(1,2143297536),(1,17177944064),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8297340994571),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26584974 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,32,552,556,636,640,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146545664),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,136998551552),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26584974 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,556,560,632,636,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,4290781184),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,4462739520)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,25846040495115),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,274861129728),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26899896 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,556,560,632,636,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,1593835520),(1,4290772992),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17177150976),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,66191360),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26899896 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,16,556,560,636,640,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27799006 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,16,1104,1108,1264,1272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,133971968),(1,8585119232),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(56,67108864),(1,130023424),(1,17093434016779),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,34355544064),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26687384 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,16,1108,1112,1264,1272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,12882976768),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8288751059979),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26687384 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,16,2208,2216,2544,2552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143297536),(1,4293042176),(1,2146807808),(1,16760832),(1,274623889925),(1,8364416),(1,268263424),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(56,469762048),(1,130023424),(1,34685620061195),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381704 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2216,2224,2544,2552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8585119232),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,130023424),(1,17049947472907),(1,33456128),(1,8375296),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381704 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,1104,1112,1276,1280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099172937728),(1,549739036672),(1,274856935424),(1,274769027072),(1,137166323712),(1,65142784),(1,171530781189),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29381704 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,64,556,560,632,636,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,17177944064),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17172956672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293),(1,7995392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28875836 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,556,560,632,636,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28875836 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,556,560,632,636,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29531446 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1112,1120,1272,1276,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17175053824),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29976828 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1112,1120,1276,1280,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,2083840),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29226540 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,2224,2232,2544,2552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8583022080),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,33456128),(1,2083840),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29722712 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,32,2232,2240,2544,2552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8587740672),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,8253854450699),(1,33456128),(1,6278144),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30594058 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2224,2232,2552,2560,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,8589837824),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,137434759168),(1,65142784),(1,274609996293),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29604556 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,4464,4480,5104,5112,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17173480960),(1,1065353408),(1,1069547520),(1,5284823104)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,17049947472907),(1,33456128),(1,6278144),(1,137434759168),(1,549752668160),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31108498 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,32,4464,4480,5112,5120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(68,533725184),(1,520093696),(1,2143289344),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17179772416),(1,1065353408),(1,1069547520),(1,7499415616)]
noncomputable def ver := R19Ten.Physical.table [(58,125829120),(1,34642133517323),(1,33456128),(1,8375296),(1,137434759168),(1,1099508482048),(1,549739036672),(1,274856935424),(1,274769027072),(1,274873712640),(1,65142784),(1,1099243717125),(1,7471104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30617810 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L075
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12712410 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12712410 15509510 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15509510 17102386 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17102386 23162486 = true) ∧ (PieceTen.feeOK ⟨80,8,272,276,314,316,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23162486 26119552 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 17102386 18691740 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18691740 20368914 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20368914 24077150 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 20368914 21763144 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21763144 23242352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12712410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,39,40,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12712410 15509510 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,78,79,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15509510 17102386 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,136,138,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17102386 23162486 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,272,276,314,316,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 23162486 26119552 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,138,140,156,158,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av002 17102386 18691740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,138,140,156,158,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18691740 20368914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,276,278,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20368914 24077150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,278,280,312,316,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 20368914 21763144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,556,560,624,628,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 21763144 23242352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,556,560,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 23242352 24395612 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1248,1252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24395612 25227392 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1252,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 24395612 25056262 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,624,628,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av009 23242352 25005348 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 21763144 23663090 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,156,158,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av005 18691740 22669092 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 22669092 25168004 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,628,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 25168004 25577548 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av015 22669092 22762518 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,312,316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 22762518 24542682 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,628,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 24542682 26418804 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,312,316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av018 22762518 24712244 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 24712244 25130024 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 25130024 25700654 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,628,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av021 24712244 26794210 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1256,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 26794210 28420350 = true) := by decide +kernel
end G001
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,556,560,624,628,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 23242352 24395612 = true := And.left (G001.all)
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1248,1252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 24395612 25227392 = true := And.left (And.right (G001.all))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1252,1256,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av010 24395612 25056262 = true := And.left (And.right (And.right (G001.all)))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,556,560,624,628,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av009 23242352 25005348 = true := And.left (And.right (And.right (And.right (G001.all))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,556,560,628,632,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 21763144 23663090 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,16,138,140,156,158,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av005 18691740 22669092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,276,278,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 22669092 25168004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,552,556,628,632,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 25168004 25577548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,278,280,312,316,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av015 22669092 22762518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,32,278,280,312,316,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 22762518 24542682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,556,560,628,632,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av019 24542682 26418804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,32,278,280,312,316,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p021 State.av018 22762518 24712244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,556,560,624,628,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av021 24712244 25130024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1248,1256,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 25130024 25700654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,556,560,628,632,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av021 24712244 26794210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1256,1264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p025 State.av024 26794210 28420350 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,68,70,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 15509510 19835944 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,158,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 19835944 25430688 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,158,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 19835944 21086424 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 21086424 22402310 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,316,320,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 22402310 23951130 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,636,640,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 23951130 25492596 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av028 21086424 22499604 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 22499604 24571014 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 22499604 24469730 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av000 12712410 17659470 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 17659470 19160166 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,78,79,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 19160166 21787938 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 21787938 23215282 = true) := by decide +kernel
end G002
namespace F026
theorem valid : PieceTen.feeOK ⟨20,8,68,70,79,80,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p026 State.av001 15509510 19835944 = true := And.left (G002.all)
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,8,136,138,158,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 19835944 25430688 = true := And.left (And.right (G002.all))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,138,140,158,160,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av026 19835944 21086424 = true := And.left (And.right (And.right (G002.all)))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 21086424 22402310 = true := And.left (And.right (And.right (And.right (G002.all))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,278,280,316,320,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 22402310 23951130 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,16,556,560,636,640,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 23951130 25492596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av028 21086424 22499604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,276,278,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 22499604 24571014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,278,280,316,320,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 22499604 24469730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨10,8,34,35,39,40,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p035 State.av000 12712410 17659470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,68,70,78,79,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p036 State.av035 17659470 19160166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨20,16,68,70,78,79,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p037 State.av036 19160166 21787938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,136,138,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p038 State.av037 21787938 23215282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,138,140,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av037 21787938 23377292 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 23377292 24465246 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av039 23377292 25608524 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,624,628,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 25608524 26197998 = true) ∧ (PieceTen.feeOK ⟨320,16,1112,1116,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 26197998 26611166 = true) ∧ (PieceTen.feeOK ⟨320,16,1116,1120,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av042 26197998 26579398 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,628,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av041 25608524 25838258 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,628,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 25838258 26147782 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1116,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 26147782 26922416 = true) ∧ (PieceTen.feeOK ⟨320,32,1116,1120,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av046 26147782 26697312 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,628,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av045 25838258 27557702 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,78,79,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av036 19160166 21336238 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,78,79,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 21336238 22422066 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,156,158,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 22422066 23903614 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,312,316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 23903614 26134846 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 26134846 28197104 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,138,140,156,158,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av037 21787938 23377292 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,276,278,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 23377292 24465246 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,278,280,312,316,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av039 23377292 25608524 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,556,560,624,628,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 25608524 26197998 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,1112,1116,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 26197998 26611166 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,16,1116,1120,1248,1256,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av042 26197998 26579398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,16,556,560,628,632,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av041 25608524 25838258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,556,560,628,632,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p046 State.av045 25838258 26147782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1112,1116,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p047 State.av046 26147782 26922416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1116,1120,1256,1264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p048 State.av046 26147782 26697312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,556,560,628,632,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av045 25838258 27557702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨20,16,68,70,78,79,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p050 State.av036 19160166 21336238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,32,68,70,78,79,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 21336238 22422066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,32,138,140,156,158,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 22422066 23903614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,278,280,312,316,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 23903614 26134846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,556,560,628,632,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 26134846 28197104 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,32,68,70,78,79,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p055 State.av050 21336238 22062726 = true) ∧ (PieceTen.feeOK ⟨40,32,138,140,156,158,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 22062726 24142768 = true) ∧ (PieceTen.feeOK ⟨80,32,278,280,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 24142768 27316098 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,628,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 27316098 28175152 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av035 17659470 20370990 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 20370990 24906678 = true) ∧ (PieceTen.feeOK ⟨40,8,138,140,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av059 20370990 21130782 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 21130782 23288818 = true) ∧ (PieceTen.feeOK ⟨80,16,276,278,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 23288818 25345678 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 25345678 27274408 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,316,320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av063 25345678 26584974 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av062 23288818 26899896 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,636,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 26899896 27799006 = true) ∧ (PieceTen.feeOK ⟨40,16,138,140,158,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av061 21130782 24411368 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨20,32,68,70,78,79,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p055 State.av050 21336238 22062726 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨40,32,138,140,156,158,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 22062726 24142768 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,32,278,280,312,316,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 24142768 27316098 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,556,560,628,632,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p058 State.av057 27316098 28175152 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,8,68,70,79,80,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av035 17659470 20370990 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,8,136,138,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 20370990 24906678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,138,140,158,160,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av059 20370990 21130782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 21130782 23288818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,276,278,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 23288818 25345678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨80,32,276,278,316,320,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av063 25345678 27274408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,32,276,278,316,320,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p065 State.av063 25345678 26584974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,278,280,316,320,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av062 23288818 26899896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,556,560,636,640,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 26899896 27799006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,16,138,140,158,160,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p068 State.av061 21130782 24411368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,276,278,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 24411368 26274216 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,632,636,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 26274216 26687384 = true) ∧ (PieceTen.feeOK ⟨160,16,552,556,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av069 26274216 29381704 = true) ∧ (PieceTen.feeOK ⟨80,16,278,280,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av068 24411368 27056496 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,632,636,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 27056496 27964964 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,632,636,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 27964964 28875836 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,632,636,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av073 27964964 29531446 = true) ∧ (PieceTen.feeOK ⟨160,16,556,560,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av072 27056496 27999680 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,636,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 27999680 29226540 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1272,1276,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 29226540 29976828 = true) ∧ (PieceTen.feeOK ⟨160,32,556,560,636,640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av076 27999680 28487616 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1272,1276,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 28487616 29722712 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2544,2552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 29722712 30594058 = true) ∧ (PieceTen.feeOK ⟨320,32,1112,1120,1276,1280,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av079 28487616 29604556 = true) ∧ (PieceTen.feeOK ⟨640,32,2232,2240,2552,2560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p083 State.av082 29604556 30617810 = true) ∧ (PieceTen.feeOK ⟨1280,32,4464,4480,5104,5112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av083 30617810 31108498 = true) := by decide +kernel
end G005
namespace F069
theorem valid : PieceTen.feeOK ⟨80,16,276,278,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 24411368 26274216 = true := And.left (G005.all)
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,552,556,632,636,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 26274216 26687384 = true := And.left (And.right (G005.all))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,552,556,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p071 State.av069 26274216 29381704 = true := And.left (And.right (And.right (G005.all)))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨80,16,278,280,316,320,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p072 State.av068 24411368 27056496 = true := And.left (And.right (And.right (And.right (G005.all))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,556,560,632,636,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 27056496 27964964 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,556,560,632,636,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p074 State.av073 27964964 28875836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,32,556,560,632,636,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av073 27964964 29531446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,556,560,636,640,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p076 State.av072 27056496 27999680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,556,560,636,640,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p077 State.av076 27999680 29226540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1272,1276,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 29226540 29976828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,556,560,636,640,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av076 27999680 28487616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1272,1276,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av079 28487616 29722712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2544,2552,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p081 State.av080 29722712 30594058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1112,1120,1276,1280,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av079 28487616 29604556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,32,2232,2240,2552,2560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p083 State.av082 29604556 30617810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,4464,4480,5104,5112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av083 30617810 31108498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,312,314,4,5⟩ State.av003 23162486 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,312,314,5,6⟩ State.av003 23162486 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,312,314,2,3⟩ State.av003 23162486 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,314,316,2,3⟩ State.av004 26119552 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,272,276,314,316,2,3⟩ State.av003 23162486 := PieceTen.fee F004.valid n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,156,158,2,3⟩ State.av003 23162486 := PieceTen.cutY 2 (by decide) 314 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,156,158,2,3⟩ State.av002 17102386 := PieceTen.fee F003.valid n0007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,4,5⟩ State.av007 24077150 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,4,5⟩ State.av006 20368914 := PieceTen.fee F007.valid n0018
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1248,1252,8,9⟩ State.av011 25227392 := L004.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1248,1252,8,9⟩ State.av010 24395612 := PieceTen.fee F011.valid n0026
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1252,1256,8,9⟩ State.av012 25056262 := L005.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1252,1256,8,9⟩ State.av010 24395612 := PieceTen.fee F012.valid n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,8,9⟩ State.av010 24395612 := PieceTen.cutY 2 (by decide) 1252 n0025 n0027
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,8,9⟩ State.av009 23242352 := PieceTen.fee F010.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,9,10⟩ State.av013 25005348 := L006.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,9,10⟩ State.av009 23242352 := PieceTen.fee F013.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,4,5⟩ State.av009 23242352 := PieceTen.cutT 2 (by decide) 9 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,4,5⟩ State.av008 21763144 := PieceTen.fee F009.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,8,9⟩ State.av014 23663090 := L007.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,9,10⟩ State.av014 23663090 := L008.paid State.av014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,4,5⟩ State.av014 23663090 := PieceTen.cutT 2 (by decide) 9 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,4,5⟩ State.av008 21763144 := PieceTen.fee F014.valid n0032
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,4,5⟩ State.av008 21763144 := PieceTen.cutY 2 (by decide) 628 n0021 n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,4,5⟩ State.av006 20368914 := PieceTen.fee F008.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,4,5⟩ State.av006 20368914 := PieceTen.cutX 2 (by decide) 278 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,4,5⟩ State.av005 18691740 := PieceTen.fee F006.valid n0016
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,624,628,5,6⟩ State.av016 25168004 := L009.paid State.av016
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,628,632,5,6⟩ State.av017 25577548 := L010.paid State.av017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,628,632,5,6⟩ State.av016 25168004 := PieceTen.fee F017.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,5,6⟩ State.av016 25168004 := PieceTen.cutY 2 (by decide) 628 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,5,6⟩ State.av015 22669092 := PieceTen.fee F016.valid n0038
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1248,1256,10,11⟩ State.av019 24542682 := L011.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1248,1256,10,11⟩ State.av019 24542682 := L012.paid State.av019
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,10,11⟩ State.av019 24542682 := PieceTen.cutX 2 (by decide) 1116 n0047 n0048
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1256,1264,10,11⟩ State.av020 26418804 := L013.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1256,1264,10,11⟩ State.av020 26418804 := L014.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,10,11⟩ State.av020 26418804 := PieceTen.cutX 2 (by decide) 1116 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,10,11⟩ State.av019 24542682 := PieceTen.fee F020.valid n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,10,11⟩ State.av019 24542682 := PieceTen.cutY 2 (by decide) 628 n0046 n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,10,11⟩ State.av018 22762518 := PieceTen.fee F019.valid n0045
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1248,1256,11,12⟩ State.av022 25130024 := L015.paid State.av022
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1248,1256,11,12⟩ State.av023 25700654 := L016.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1248,1256,11,12⟩ State.av022 25130024 := PieceTen.fee F023.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,11,12⟩ State.av022 25130024 := PieceTen.cutX 2 (by decide) 1116 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,11,12⟩ State.av021 24712244 := PieceTen.fee F022.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1256,1264,11,12⟩ State.av024 26794210 := L017.paid State.av024
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1256,1264,11,12⟩ State.av025 28420350 := L018.paid State.av025
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1256,1264,11,12⟩ State.av024 26794210 := PieceTen.fee F025.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,11,12⟩ State.av024 26794210 := PieceTen.cutX 2 (by decide) 1116 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,11,12⟩ State.av021 24712244 := PieceTen.fee F024.valid n0061
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,11,12⟩ State.av021 24712244 := PieceTen.cutY 2 (by decide) 628 n0055 n0060
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,11,12⟩ State.av018 22762518 := PieceTen.fee F021.valid n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,5,6⟩ State.av018 22762518 := PieceTen.cutT 2 (by decide) 11 n0044 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,5,6⟩ State.av015 22669092 := PieceTen.fee F018.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,5,6⟩ State.av015 22669092 := PieceTen.cutX 2 (by decide) 278 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,5,6⟩ State.av005 18691740 := PieceTen.fee F015.valid n0036
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,2,3⟩ State.av005 18691740 := PieceTen.cutT 2 (by decide) 5 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,156,158,2,3⟩ State.av002 17102386 := PieceTen.fee F005.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,2,3⟩ State.av002 17102386 := PieceTen.cutX 2 (by decide) 138 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,2,3⟩ State.av001 15509510 := PieceTen.fee F002.valid n0005
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,4,5⟩ State.av027 25430688 := L019.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,5,6⟩ State.av027 25430688 := L020.paid State.av027
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,2,3⟩ State.av027 25430688 := PieceTen.cutT 2 (by decide) 5 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,2,3⟩ State.av026 19835944 := PieceTen.fee F027.valid n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,4,5⟩ State.av029 22402310 := L021.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,4,5⟩ State.av029 22402310 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,4,5⟩ State.av029 22402310 := PieceTen.cutY 2 (by decide) 636 n0076 n0077
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,4,5⟩ State.av030 23951130 := L023.paid State.av030
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,4,5⟩ State.av031 25492596 := L024.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,4,5⟩ State.av030 23951130 := PieceTen.fee F031.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,4,5⟩ State.av030 23951130 := PieceTen.cutY 2 (by decide) 636 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,4,5⟩ State.av029 22402310 := PieceTen.fee F030.valid n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,4,5⟩ State.av029 22402310 := PieceTen.cutX 2 (by decide) 278 n0075 n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,4,5⟩ State.av028 21086424 := PieceTen.fee F029.valid n0074
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,5,6⟩ State.av033 24571014 := L025.paid State.av033
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,5,6⟩ State.av033 24571014 := L026.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,5,6⟩ State.av033 24571014 := PieceTen.cutY 2 (by decide) 636 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,5,6⟩ State.av032 22499604 := PieceTen.fee F033.valid n0086
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,10,11⟩ State.av034 24469730 := L027.paid State.av034
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,11,12⟩ State.av034 24469730 := L028.paid State.av034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,5,6⟩ State.av034 24469730 := PieceTen.cutT 2 (by decide) 11 n0092 n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,5,6⟩ State.av034 24469730 := L029.paid State.av034
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,5,6⟩ State.av034 24469730 := PieceTen.cutY 2 (by decide) 636 n0091 n0094
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,5,6⟩ State.av032 22499604 := PieceTen.fee F034.valid n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,5,6⟩ State.av032 22499604 := PieceTen.cutX 2 (by decide) 278 n0085 n0089
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,5,6⟩ State.av028 21086424 := PieceTen.fee F032.valid n0084
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,2,3⟩ State.av028 21086424 := PieceTen.cutT 2 (by decide) 5 n0073 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,2,3⟩ State.av026 19835944 := PieceTen.fee F028.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,2,3⟩ State.av026 19835944 := PieceTen.cutX 2 (by decide) 138 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,2,3⟩ State.av001 15509510 := PieceTen.fee F026.valid n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,2,3⟩ State.av001 15509510 := PieceTen.cutY 2 (by decide) 79 n0004 n0065
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,2,3⟩ State.av000 12712410 := PieceTen.fee F001.valid n0003
theorem n0102 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,156,158,6,7⟩ State.av038 23215282 := L030.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,156,158,6,7⟩ State.av037 21787938 := PieceTen.fee F038.valid n0102
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,624,628,6,7⟩ State.av040 24465246 := L031.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,628,632,12,13⟩ State.av040 24465246 := L032.paid State.av040
theorem n0110 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,628,632,13,14⟩ State.av040 24465246 := L033.paid State.av040
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,628,632,6,7⟩ State.av040 24465246 := PieceTen.cutT 2 (by decide) 13 n0109 n0110
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,6,7⟩ State.av040 24465246 := PieceTen.cutY 2 (by decide) 628 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,312,316,6,7⟩ State.av039 23377292 := PieceTen.fee F040.valid n0106
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1248,1256,6,7⟩ State.av043 26611166 := L034.paid State.av043
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,16,1112,1116,1248,1256,6,7⟩ State.av042 26197998 := PieceTen.fee F043.valid n0116
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1248,1256,6,7⟩ State.av044 26579398 := L035.paid State.av044
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,16,1116,1120,1248,1256,6,7⟩ State.av042 26197998 := PieceTen.fee F044.valid n0118
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,6,7⟩ State.av042 26197998 := PieceTen.cutX 2 (by decide) 1116 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,624,628,6,7⟩ State.av041 25608524 := PieceTen.fee F042.valid n0114
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1256,1264,12,13⟩ State.av047 26922416 := L036.paid State.av047
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1116,1256,1264,12,13⟩ State.av046 26147782 := PieceTen.fee F047.valid n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1256,1264,12,13⟩ State.av048 26697312 := L037.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1116,1120,1256,1264,12,13⟩ State.av046 26147782 := PieceTen.fee F048.valid n0126
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,12,13⟩ State.av046 26147782 := PieceTen.cutX 2 (by decide) 1116 n0123 n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,12,13⟩ State.av045 25838258 := PieceTen.fee F046.valid n0122
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,13,14⟩ State.av049 27557702 := L038.paid State.av049
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,13,14⟩ State.av045 25838258 := PieceTen.fee F049.valid n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,6,7⟩ State.av045 25838258 := PieceTen.cutT 2 (by decide) 13 n0121 n0127
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,628,632,6,7⟩ State.av041 25608524 := PieceTen.fee F045.valid n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,6,7⟩ State.av041 25608524 := PieceTen.cutY 2 (by decide) 628 n0113 n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,312,316,6,7⟩ State.av039 23377292 := PieceTen.fee F041.valid n0112
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,6,7⟩ State.av039 23377292 := PieceTen.cutX 2 (by decide) 278 n0105 n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,156,158,6,7⟩ State.av037 21787938 := PieceTen.fee F039.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,78,79,6,7⟩ State.av037 21787938 := PieceTen.cutX 2 (by decide) 138 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,78,79,6,7⟩ State.av036 19160166 := PieceTen.fee F037.valid n0100
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,156,158,14,15⟩ State.av051 22422066 := L039.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,624,628,14,15⟩ State.av052 23903614 := L040.paid State.av052
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,628,632,14,15⟩ State.av052 23903614 := L041.paid State.av052
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,312,316,14,15⟩ State.av052 23903614 := PieceTen.cutY 2 (by decide) 628 n0137 n0138
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,14,15⟩ State.av053 26134846 := L042.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,14,15⟩ State.av054 28197104 := L043.paid State.av054
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,14,15⟩ State.av053 26134846 := PieceTen.fee F054.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,14,15⟩ State.av053 26134846 := PieceTen.cutY 2 (by decide) 628 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,14,15⟩ State.av052 23903614 := PieceTen.fee F053.valid n0140
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,156,158,14,15⟩ State.av052 23903614 := PieceTen.cutX 2 (by decide) 278 n0136 n0139
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,156,158,14,15⟩ State.av051 22422066 := PieceTen.fee F052.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,78,79,14,15⟩ State.av051 22422066 := PieceTen.cutX 2 (by decide) 138 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,78,79,14,15⟩ State.av050 21336238 := PieceTen.fee F051.valid n0132
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,156,158,15,16⟩ State.av055 22062726 := L044.paid State.av055
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,624,628,15,16⟩ State.av056 24142768 := L045.paid State.av056
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,628,632,15,16⟩ State.av056 24142768 := L046.paid State.av056
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,312,316,15,16⟩ State.av056 24142768 := PieceTen.cutY 2 (by decide) 628 n0150 n0151
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,624,628,15,16⟩ State.av057 27316098 := L047.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,15,16⟩ State.av058 28175152 := L048.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,628,632,15,16⟩ State.av057 27316098 := PieceTen.fee F058.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,15,16⟩ State.av057 27316098 := PieceTen.cutY 2 (by decide) 628 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,312,316,15,16⟩ State.av056 24142768 := PieceTen.fee F057.valid n0153
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,156,158,15,16⟩ State.av056 24142768 := PieceTen.cutX 2 (by decide) 278 n0149 n0152
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,156,158,15,16⟩ State.av055 22062726 := PieceTen.fee F056.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,78,79,15,16⟩ State.av055 22062726 := PieceTen.cutX 2 (by decide) 138 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,78,79,15,16⟩ State.av050 21336238 := PieceTen.fee F055.valid n0145
theorem n0130 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,78,79,7,8⟩ State.av050 21336238 := PieceTen.cutT 2 (by decide) 15 n0131 n0144
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,78,79,7,8⟩ State.av036 19160166 := PieceTen.fee F050.valid n0130
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,3,4⟩ State.av036 19160166 := PieceTen.cutT 2 (by decide) 7 n0099 n0129
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,78,79,3,4⟩ State.av035 17659470 := PieceTen.fee F036.valid n0098
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,158,160,12,13⟩ State.av060 24906678 := L049.paid State.av060
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,158,160,13,14⟩ State.av060 24906678 := L050.paid State.av060
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,6,7⟩ State.av060 24906678 := PieceTen.cutT 2 (by decide) 13 n0162 n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,632,636,7,8⟩ State.av060 24906678 := L051.paid State.av060
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,632,636,7,8⟩ State.av060 24906678 := L052.paid State.av060
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,316,318,7,8⟩ State.av060 24906678 := PieceTen.cutX 2 (by decide) 548 n0166 n0167
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,318,320,7,8⟩ State.av060 24906678 := L053.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,158,160,7,8⟩ State.av060 24906678 := PieceTen.cutY 2 (by decide) 318 n0165 n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,3,4⟩ State.av060 24906678 := PieceTen.cutT 2 (by decide) 7 n0161 n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,158,160,3,4⟩ State.av059 20370990 := PieceTen.fee F060.valid n0160
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,632,636,12,13⟩ State.av064 27274408 := L054.paid State.av064
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,636,640,12,13⟩ State.av064 27274408 := L055.paid State.av064
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,12,13⟩ State.av064 27274408 := PieceTen.cutY 2 (by decide) 636 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,12,13⟩ State.av063 25345678 := PieceTen.fee F064.valid n0176
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,632,636,13,14⟩ State.av065 26584974 := L056.paid State.av065
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,636,640,13,14⟩ State.av065 26584974 := L057.paid State.av065
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,13,14⟩ State.av065 26584974 := PieceTen.cutY 2 (by decide) 636 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,316,320,13,14⟩ State.av063 25345678 := PieceTen.fee F065.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,6,7⟩ State.av063 25345678 := PieceTen.cutT 2 (by decide) 13 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,6,7⟩ State.av062 23288818 := PieceTen.fee F063.valid n0174
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,12,13⟩ State.av066 26899896 := L058.paid State.av066
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,13,14⟩ State.av066 26899896 := L059.paid State.av066
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,6,7⟩ State.av066 26899896 := PieceTen.cutT 2 (by decide) 13 n0186 n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,6,7⟩ State.av067 27799006 := L060.paid State.av067
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,6,7⟩ State.av066 26899896 := PieceTen.fee F067.valid n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,6,7⟩ State.av066 26899896 := PieceTen.cutY 2 (by decide) 636 n0185 n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,6,7⟩ State.av062 23288818 := PieceTen.fee F066.valid n0184
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,6,7⟩ State.av062 23288818 := PieceTen.cutX 2 (by decide) 278 n0173 n0183
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,6,7⟩ State.av061 21130782 := PieceTen.fee F062.valid n0172
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1108,1264,1272,7,8⟩ State.av070 26687384 := L061.paid State.av070
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,16,1108,1112,1264,1272,7,8⟩ State.av070 26687384 := L062.paid State.av070
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,7,8⟩ State.av070 26687384 := PieceTen.cutX 2 (by decide) 1108 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,632,636,7,8⟩ State.av069 26274216 := PieceTen.fee F070.valid n0195
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,16,2208,2216,2544,2552,7,8⟩ State.av071 29381704 := L063.paid State.av071
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,16,2216,2224,2544,2552,7,8⟩ State.av071 29381704 := L064.paid State.av071
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1272,1276,7,8⟩ State.av071 29381704 := PieceTen.cutX 2 (by decide) 2216 n0201 n0202
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1104,1112,1276,1280,7,8⟩ State.av071 29381704 := L065.paid State.av071
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,7,8⟩ State.av071 29381704 := PieceTen.cutY 2 (by decide) 1276 n0200 n0203
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,552,556,636,640,7,8⟩ State.av069 26274216 := PieceTen.fee F071.valid n0199
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,7,8⟩ State.av069 26274216 := PieceTen.cutY 2 (by decide) 636 n0194 n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,276,278,316,320,7,8⟩ State.av068 24411368 := PieceTen.fee F069.valid n0193
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,632,636,28,29⟩ State.av074 28875836 := L066.paid State.av074
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,64,556,560,632,636,29,30⟩ State.av074 28875836 := L067.paid State.av074
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,14,15⟩ State.av074 28875836 := PieceTen.cutT 2 (by decide) 29 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,14,15⟩ State.av073 27964964 := PieceTen.fee F074.valid n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,15,16⟩ State.av075 29531446 := L068.paid State.av075
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,632,636,15,16⟩ State.av073 27964964 := PieceTen.fee F075.valid n0213
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,7,8⟩ State.av073 27964964 := PieceTen.cutT 2 (by decide) 15 n0208 n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,632,636,7,8⟩ State.av072 27056496 := PieceTen.fee F073.valid n0207
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,14,15⟩ State.av078 29976828 := L069.paid State.av078
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,14,15⟩ State.av077 29226540 := PieceTen.fee F078.valid n0219
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,14,15⟩ State.av077 29226540 := L070.paid State.av077
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,14,15⟩ State.av077 29226540 := PieceTen.cutY 2 (by decide) 1276 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,14,15⟩ State.av076 27999680 := PieceTen.fee F077.valid n0217
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2544,2552,15,16⟩ State.av080 29722712 := L071.paid State.av080
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2544,2552,15,16⟩ State.av081 30594058 := L072.paid State.av081
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2544,2552,15,16⟩ State.av080 29722712 := PieceTen.fee F081.valid n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,15,16⟩ State.av080 29722712 := PieceTen.cutX 2 (by decide) 2232 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1272,1276,15,16⟩ State.av079 28487616 := PieceTen.fee F080.valid n0224
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,2224,2232,2552,2560,15,16⟩ State.av082 29604556 := L073.paid State.av082
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,5104,5112,15,16⟩ State.av084 31108498 := L074.paid State.av084
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,5104,5112,15,16⟩ State.av083 30617810 := PieceTen.fee F084.valid n0234
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,32,4464,4480,5112,5120,15,16⟩ State.av083 30617810 := L075.paid State.av083
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2552,2560,15,16⟩ State.av083 30617810 := PieceTen.cutY 2 (by decide) 5112 n0233 n0235
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,2232,2240,2552,2560,15,16⟩ State.av082 29604556 := PieceTen.fee F083.valid n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,15,16⟩ State.av082 29604556 := PieceTen.cutX 2 (by decide) 2232 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,1112,1120,1276,1280,15,16⟩ State.av079 28487616 := PieceTen.fee F082.valid n0229
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,15,16⟩ State.av079 28487616 := PieceTen.cutY 2 (by decide) 1276 n0223 n0228
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,32,556,560,636,640,15,16⟩ State.av076 27999680 := PieceTen.fee F079.valid n0222
theorem n0215 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,7,8⟩ State.av076 27999680 := PieceTen.cutT 2 (by decide) 15 n0216 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨160,16,556,560,636,640,7,8⟩ State.av072 27056496 := PieceTen.fee F076.valid n0215
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,7,8⟩ State.av072 27056496 := PieceTen.cutY 2 (by decide) 636 n0206 n0214
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,316,320,7,8⟩ State.av068 24411368 := PieceTen.fee F072.valid n0205
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,7,8⟩ State.av068 24411368 := PieceTen.cutX 2 (by decide) 278 n0192 n0204
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,138,140,158,160,7,8⟩ State.av061 21130782 := PieceTen.fee F068.valid n0191
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,3,4⟩ State.av061 21130782 := PieceTen.cutT 2 (by decide) 7 n0171 n0190
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,158,160,3,4⟩ State.av059 20370990 := PieceTen.fee F061.valid n0170
theorem n0158 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,3,4⟩ State.av059 20370990 := PieceTen.cutX 2 (by decide) 138 n0159 n0169
theorem n0157 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,79,80,3,4⟩ State.av035 17659470 := PieceTen.fee F059.valid n0158
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,3,4⟩ State.av035 17659470 := PieceTen.cutY 2 (by decide) 79 n0097 n0157
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,39,40,3,4⟩ State.av000 12712410 := PieceTen.fee F035.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,39,40,1,2⟩ State.av000 12712410 := PieceTen.cutT 2 (by decide) 3 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_34_39_3
