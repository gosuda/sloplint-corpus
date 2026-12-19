import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,44,12,21,12,4,50,22,0,15,39,14,23,2,26,40,11,60,2,49,11,20,53,22,20,17,30,8,21,21,19,1,45,8,3,10,26,31,1,42,28,1,68,4,41,4]
def images : List ℕ := [0,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,5,0,0,4,1,2,0,4,5,2,1,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,11,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16,2,3,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [11]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [10,11]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [2,8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [1,5,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [23]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,10,4]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [12,1,2,2,4,1]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [2,9,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [18]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0,2,5,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,6]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [12,10]
noncomputable def av025 := keep p025 av016
def p026 : List ℕ := [10,2,3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,11,0]
noncomputable def av027 := keep p027 av001
def p028 : List ℕ := [2,7,4,3,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,8,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,2,15]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [12]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,4,1,0,4,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [7,0,7,4,2]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [1,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,9,3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [1]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [7,1,7,1,2,2]
noncomputable def av042 := keep p042 av028
def p043 : List ℕ := [10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,1,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,9,3]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av027
def p049 : List ℕ := [6,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [10,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,12,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10,1,1]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [5,0,5,4,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [2,5,0,2,3,1,4,1]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [6,12]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [21]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [10,8]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,9]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [10]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14,1,1,0,4,1]
noncomputable def av066 := keep p066 av048
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,6,5,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [7,7,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [1,11,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [2,9,2,4]
noncomputable def av075 := keep p075 av067
def p076 : List ℕ := [8,0,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,5,1,0,4,3,0,1]
noncomputable def av077 := keep p077 av066
def p078 : List ℕ := [5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [16]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [7]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [2,0,6,1,0,2,0,2,3,1,4,1,1]
noncomputable def av083 := keep p083 av000
def p084 : List ℕ := [12,10]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,2,0,1,9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [16]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [10]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,2,0,8,1,1,2]
noncomputable def av092 := keep p092 av084
end State
namespace L000
def region : Geom := ⟨320,32,1120,1122,1152,1168,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,1992329004043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17118744 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1120,1122,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8331648)]
noncomputable def ver := R19Ten.Physical.table [(60,2061048480779),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17118744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1122,1124,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,1665374618635),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17118744 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1122,1124,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17118744 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1122,1124,1152,1168,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,1150515414027),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17118744 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2240,2244,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1717451097099),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19558466 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2244,2248,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1691681293323),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19558466 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,1120,1124,1168,1176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,4290772992),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18938818 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2240,2244,2352,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19140686 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,2244,2248,2352,2368,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19140686 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,1120,1124,1176,1184,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,248512512)]
noncomputable def ver := R19Ten.Physical.table [(60,1699734357003),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18521038 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1124,1126,1152,1168,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,557273056267),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18738250 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1124,1126,1152,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18738250 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1126,1128,1152,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19954446 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1126,1128,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19954446 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,2252,2254,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19011596 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2254,2256,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291633152),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19391806 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,562,564,576,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144415744),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17902736 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,562,564,576,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146545664),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,41876980747),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17902736 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2248,2252,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20606858 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2252,2256,2336,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22161434 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2248,2252,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20226648 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2252,2256,2336,2352,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20983012 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2248,2256,2352,2360,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20117758 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2248,2256,2360,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,248512512)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20117758 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2248,2252,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19361394 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2252,2256,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,15028191232),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19361394 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1124,1128,1168,1176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19925910 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1124,1128,1168,1176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323456),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,6438256640),(1,50266112),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19925910 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,2248,2256,2352,2360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19211498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,2248,2256,2360,2368,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,256901120)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19211498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1128,1130,1152,1168,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20304760 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1128,1130,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20304760 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2256,2260,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035776),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20250542 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2256,2260,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,556199314443),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20829880 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2256,2260,2336,2352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331520),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644683),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,2256,2260,2336,2352,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,4512,4520,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611044869),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,4512,4520,4688,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4512,4520,4704,4720,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830794),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,4512,4520,4720,4736,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,242221056)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2256,2260,2352,2368,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,15028191232),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21549216 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2260,2262,2304,2336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273372 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2262,2264,2304,2336,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4291633152),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273372 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1130,1132,1152,1168,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21273372 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2260,2264,2336,2352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829761),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457104 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2260,2264,2352,2368,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,202375168)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829760),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457104 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,4520,4524,4672,4704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457104 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4524,4528,4672,4704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830795),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457104 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2260,2264,2352,2368,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,239075328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,4290772992),(1,67043328),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22457104 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2260,2264,2304,2320,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16695296),(1,1035776),(1,4293468160),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20879016 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2260,2264,2320,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20879016 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,4520,4528,4672,4688,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099564 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,4520,4528,4688,4704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458570),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099564 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4520,4528,4688,4704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099564 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,4520,4528,4704,4720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099564 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4520,4528,4720,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,248512512)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458570),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21099564 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,64,566,568,576,584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20080272 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1132,1136,1168,1176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20080272 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1132,1136,1176,1184,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20080272 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,2264,2266,2304,2336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20613886 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,2266,2268,2304,2336,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20613886 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,1134,1136,1152,1168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,311296),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20613886 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2264,2272,2336,2344,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22504716 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2264,2272,2344,2352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22504716 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2264,2268,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356096),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016899),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21871004 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2268,2272,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21871004 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,1132,1134,1152,1168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20147342 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,1134,1136,1152,1168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16695296),(1,1035776),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20147342 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,128,4528,4536,4672,4688,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830794),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561480 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,128,4528,4536,4688,4704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561480 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2264,2268,2352,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561480 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2268,2272,2336,2352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016896),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561480 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2268,2272,2352,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21561480 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2256,2260,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035776),(1,4293730304),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18503498 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2260,2264,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035776),(1,4291371008),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19884352 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2256,2260,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17916160 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2260,2264,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17916160 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2256,2260,2320,2336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19193232 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2260,2264,2320,2336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,556199314443),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21516814 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2256,2260,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18813022 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2260,2264,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19392360 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2264,2268,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20847510 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2268,2272,2304,2320,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20847510 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2264,2272,2320,2328,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,180224),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21157034 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2264,2272,2328,2336,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706564 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2264,2268,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,442368),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16695296),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541368 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,2268,2272,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035776),(1,4293730304),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541368 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2264,2272,2320,2328,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20830406 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2264,2272,2320,2328,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21159388 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4528,4544,4656,4664,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706564 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4528,4544,4656,4664,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706564 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,64,9056,9072,9328,9344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104628 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,64,9072,9088,9328,9344,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323072),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22104628 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2256,2264,2336,2344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22021752 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2256,2264,2344,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,6438256640),(1,33488896),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22021752 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2256,2264,2336,2344,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21432394 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2256,2264,2344,2352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274618384901),(1,8364416),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21432394 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,128,1128,1132,1168,1176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16695296),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21056240 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,1128,1132,1168,1176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,8585740288),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20254724 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1128,1132,1176,1184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21540286 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1128,1132,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20217348 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,4528,4544,4672,4680,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22249804 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4528,4544,4672,4680,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8323328),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22249804 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,4528,4544,4680,4688,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21616092 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,2264,2272,2336,2344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611307013),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22249804 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,2264,2272,2336,2344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22249804 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4528,4536,4688,4704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21385686 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,4536,4544,4688,4704,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331648),(1,202375168)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,6438256640),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875252 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,4528,4544,4688,4696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,202375168)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,15028191232),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019398 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,4528,4544,4688,4696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323328),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,15028191232),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019398 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,4528,4544,4696,4704,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,239075328)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,15028191232),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22019398 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2264,2268,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21385686 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2268,2272,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21385686 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1132,1136,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21385686 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨20,32,71,72,72,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291633152),(1,17176723456),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19242556 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,128,284,288,288,290,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,966656),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4293730304),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21413596 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,128,568,572,576,580,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1048584),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21413596 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,128,572,576,576,580,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,950272),(1,1035264),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21413596 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,64,284,288,290,292,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21413596 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,2272,2276,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035776),(1,4293730304),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20867314 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2272,2276,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21696876 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2276,2280,2304,2320,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016896),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333858 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2276,2280,2320,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,425984),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,16678912),(1,1035776),(1,4293730304),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21333858 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨160,64,570,572,576,584,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,557056),(1,1035264),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20272174 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,64,286,288,288,292,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,688128),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20193548 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,64,284,288,292,294,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,6438256640),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,1136,1140,1168,1176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016899),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,1136,1140,1168,1176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,510976),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,8585740288),(1,33488896),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,1140,1144,1168,1176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,510976),(1,4291371008),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,572,576,584,588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,510976),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,2198755344901),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,568,572,588,592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1136,1140,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,64,1140,1144,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,510976),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,572,576,588,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,67043328),(1,4397778600453),(1,720896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22307206 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L134
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13745002 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13745002 14418768 = true) ∧ (PieceTen.feeOK ⟨40,16,140,141,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14418768 15999178 = true) ∧ (PieceTen.feeOK ⟨80,16,280,281,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15999178 17118744 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17118744 18521038 = true) ∧ (PieceTen.feeOK ⟨320,16,1120,1124,1168,1176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18521038 18938818 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18938818 19558466 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1124,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 18521038 19140686 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,576,584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 15999178 16615084 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16615084 18234590 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1126,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 18234590 18738250 = true) ∧ (PieceTen.feeOK ⟨320,32,1126,1128,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 18234590 18507936 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 18507936 19954446 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 18507936 19011596 = true) ∧ (PieceTen.feeOK ⟨640,64,2254,2256,2304,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 19011596 19391806 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av008 16615084 17902736 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 13745002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 13745002 14418768 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,141,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 14418768 15999178 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,281,288,296,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 15999178 17118744 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,562,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17118744 18521038 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,16,1120,1124,1168,1176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 18521038 18938818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 18938818 19558466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1120,1124,1176,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av004 18521038 19140686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,562,564,576,584,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 15999178 16615084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,562,564,576,584,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 16615084 18234590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1124,1126,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 18234590 18738250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,1126,1128,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av009 18234590 18507936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 18507936 19954446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 18507936 19011596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨640,64,2254,2256,2304,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 19011596 19391806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,562,564,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av008 16615084 17902736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,562,564,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av002 15999178 18088190 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 18088190 19361394 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 19361394 19722988 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19722988 20103198 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 20103198 20606858 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av019 20103198 22161434 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av018 19722988 20226648 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 20226648 20983012 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av017 19361394 20117758 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av016 18088190 19211498 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 19211498 19925910 = true) ∧ (PieceTen.feeOK ⟨40,16,141,142,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av001 14418768 16038274 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 16038274 17803282 = true) ∧ (PieceTen.feeOK ⟨80,32,282,283,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 17803282 18436994 = true) ∧ (PieceTen.feeOK ⟨160,32,564,565,576,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 18436994 18765976 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1130,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 18765976 18996382 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,562,564,584,592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av002 15999178 18088190 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,562,564,584,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 18088190 19361394 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1168,1176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 19361394 19722988 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1168,1176,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 19722988 20103198 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 20103198 20606858 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,2336,2352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av019 20103198 22161434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1168,1176,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p022 State.av018 19722988 20226648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,2336,2352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p023 State.av022 20226648 20983012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1176,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av017 19361394 20117758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,562,564,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av016 18088190 19211498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 19211498 19925910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,141,142,144,148,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av001 14418768 16038274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,32,141,142,144,148,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 16038274 17803282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,282,283,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 17803282 18436994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,564,565,576,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 18436994 18765976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1128,1130,1152,1168,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 18765976 18996382 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1128,1130,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 18996382 20304760 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1130,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 18996382 20250542 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2260,2320,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 20250542 20829880 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1130,1168,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av030 18765976 21549216 = true) ∧ (PieceTen.feeOK ⟨160,32,565,566,576,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av029 18436994 20550034 = true) ∧ (PieceTen.feeOK ⟨160,64,565,566,576,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 20550034 21042966 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 21042966 21273372 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,1168,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av037 21042966 22457104 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av036 20550034 20879016 = true) ∧ (PieceTen.feeOK ⟨320,64,1130,1132,1168,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av036 20550034 21099564 = true) ∧ (PieceTen.feeOK ⟨80,32,283,284,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av028 17803282 20080272 = true) ∧ (PieceTen.feeOK ⟨80,64,283,284,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 20080272 20147342 = true) ∧ (PieceTen.feeOK ⟨80,128,283,284,288,296,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 20147342 20613886 = true) ∧ (PieceTen.feeOK ⟨160,128,566,568,584,592,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 20613886 21871004 = true) ∧ (PieceTen.feeOK ⟨320,128,1132,1136,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 21871004 22504716 = true) ∧ (PieceTen.feeOK ⟨160,128,566,568,584,592,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av043 20147342 21561480 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 18996382 20304760 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,1128,1130,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 18996382 20250542 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,2256,2260,2320,2336,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 20250542 20829880 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1128,1130,1168,1184,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av030 18765976 21549216 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,565,566,576,592,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av029 18436994 20550034 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,565,566,576,592,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 20550034 21042966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,1152,1168,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 21042966 21273372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,1168,1184,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av037 21042966 22457104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,1152,1168,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av036 20550034 20879016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,1130,1132,1168,1184,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av036 20550034 21099564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,283,284,288,296,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av028 17803282 20080272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,64,283,284,288,296,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p043 State.av042 20080272 20147342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,128,283,284,288,296,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av043 20147342 20613886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,128,566,568,584,592,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 20613886 21871004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨320,128,1132,1136,1168,1176,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 21871004 22504716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,128,566,568,584,592,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av043 20147342 21561480 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,141,142,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av027 16038274 16105344 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 16105344 16969462 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 16969462 17916160 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 17916160 18503498 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,2304,2320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 18503498 19884352 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1160,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av050 17916160 18813022 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 18813022 19193232 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,2320,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 19193232 21516814 = true) ∧ (PieceTen.feeOK ⟨640,64,2260,2264,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av053 18813022 19392360 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av049 16969462 20260592 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 20260592 20847510 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 20847510 21157034 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,2328,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 21157034 21706564 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1152,1160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av057 20260592 20541368 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1160,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av057 20260592 20830406 = true) ∧ (PieceTen.feeOK ⟨640,128,2264,2272,2320,2328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 20830406 21159388 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨40,32,141,142,144,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p048 State.av027 16038274 16105344 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,32,282,284,288,292,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p049 State.av048 16105344 16969462 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,564,566,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av049 16969462 17916160 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1152,1160,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 17916160 18503498 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,2304,2320,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 18503498 19884352 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1160,1168,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av050 17916160 18813022 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 18813022 19193232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,2320,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av054 19193232 21516814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,2260,2264,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av053 18813022 19392360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,566,568,576,584,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av049 16969462 20260592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,64,566,568,576,584,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 20260592 20847510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1160,1168,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 20847510 21157034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,2328,2336,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 21157034 21706564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1152,1160,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av057 20260592 20541368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1160,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av057 20260592 20830406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,128,2264,2272,2320,2328,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p063 State.av062 20830406 21159388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2264,2272,2328,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av062 20830406 21706564 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4544,4664,4672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 21706564 22104628 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av048 16105344 18094976 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 18094976 18728688 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 18728688 19057670 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 19057670 20814678 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 20814678 22021752 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av069 20814678 21432394 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av068 19057670 19675386 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 19675386 21056240 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av072 19675386 20254724 = true) ∧ (PieceTen.feeOK ⟨320,32,1128,1132,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av067 18728688 20217348 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 20217348 21540286 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av066 18094976 21385686 = true) ∧ (PieceTen.feeOK ⟨640,32,2264,2272,2336,2344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 21385686 21616092 = true) ∧ (PieceTen.feeOK ⟨1280,64,4528,4544,4672,4680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 21616092 22249804 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,2328,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av062 20830406 21706564 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4544,4664,4672,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av064 21706564 22104628 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,32,282,284,292,296,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av048 16105344 18094976 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,32,564,566,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p067 State.av066 18094976 18728688 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1168,1176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av067 18728688 19057670 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1168,1176,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 19057670 20814678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 20814678 22021752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p071 State.av069 20814678 21432394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1168,1176,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av068 19057670 19675386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p073 State.av072 19675386 21056240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,128,1128,1132,1168,1176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av072 19675386 20254724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1128,1132,1176,1184,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av067 18728688 20217348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1176,1184,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 20217348 21540286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,32,566,568,584,592,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av066 18094976 21385686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2264,2272,2336,2344,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 21385686 21616092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,64,4528,4544,4672,4680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p079 State.av078 21616092 22249804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2264,2272,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av078 21616092 22249804 = true) ∧ (PieceTen.feeOK ⟨1280,64,4536,4544,4688,4704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av077 21385686 21875252 = true) ∧ (PieceTen.feeOK ⟨640,64,2264,2272,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av077 21385686 22019398 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av000 13745002 19242556 = true) ∧ (PieceTen.feeOK ⟨20,32,71,72,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 19242556 19799192 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,144,146,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 19799192 20029598 = true) ∧ (PieceTen.feeOK ⟨40,64,142,144,144,146,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 20029598 21413596 = true) ∧ (PieceTen.feeOK ⟨40,64,142,144,144,146,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 20029598 20193548 = true) ∧ (PieceTen.feeOK ⟨80,64,284,286,288,292,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 20193548 20272174 = true) ∧ (PieceTen.feeOK ⟨160,64,568,570,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 20272174 20867314 = true) ∧ (PieceTen.feeOK ⟨640,64,2272,2276,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 20867314 21696876 = true) ∧ (PieceTen.feeOK ⟨320,64,1138,1140,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av089 20867314 21333858 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,146,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av084 19799192 22307206 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,2336,2344,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av078 21616092 22249804 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨1280,64,4536,4544,4688,4704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av077 21385686 21875252 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,2264,2272,2344,2352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av077 21385686 22019398 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20,16,71,72,72,74,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p083 State.av000 13745002 19242556 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,32,71,72,72,74,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 19242556 19799192 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨40,32,142,144,144,146,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 19799192 20029598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,64,142,144,144,146,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 20029598 21413596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,64,142,144,144,146,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 20029598 20193548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,64,284,286,288,292,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 20193548 20272174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,64,568,570,576,584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 20272174 20867314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2272,2276,2320,2336,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 20867314 21696876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,64,1138,1140,1152,1168,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av089 20867314 21333858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,32,142,144,146,148,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p092 State.av084 19799192 22307206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F092
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1152,1168,2,3⟩ State.av003 17118744 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1152,1168,3,4⟩ State.av003 17118744 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1122,1152,1168,1,2⟩ State.av003 17118744 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1152,1168,4,5⟩ State.av003 17118744 := L002.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1152,1168,5,6⟩ State.av003 17118744 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1152,1168,2,3⟩ State.av003 17118744 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1122,1124,1152,1168,3,4⟩ State.av003 17118744 := L004.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,16,1122,1124,1152,1168,1,2⟩ State.av003 17118744 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,576,584,1,2⟩ State.av003 17118744 := PieceTen.cutX 2 (by decide) 1122 n0009 n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2336,2352,2,3⟩ State.av006 19558466 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,2336,2352,2,3⟩ State.av006 19558466 := L006.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1168,1176,2,3⟩ State.av006 19558466 := PieceTen.cutX 2 (by decide) 2244 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1168,1176,2,3⟩ State.av005 18938818 := PieceTen.fee F006.valid n0022
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1168,1176,3,4⟩ State.av005 18938818 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1168,1176,1,2⟩ State.av005 18938818 := PieceTen.cutT 2 (by decide) 3 n0021 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1168,1176,1,2⟩ State.av004 18521038 := PieceTen.fee F005.valid n0020
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2244,2352,2368,2,3⟩ State.av007 19140686 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2244,2248,2352,2368,2,3⟩ State.av007 19140686 := L009.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1176,1184,2,3⟩ State.av007 19140686 := PieceTen.cutX 2 (by decide) 2244 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1176,1184,2,3⟩ State.av004 18521038 := PieceTen.fee F007.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1176,1184,3,4⟩ State.av004 18521038 := L010.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1120,1124,1176,1184,1,2⟩ State.av004 18521038 := PieceTen.cutT 2 (by decide) 3 n0027 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,584,592,1,2⟩ State.av004 18521038 := PieceTen.cutY 2 (by decide) 1176 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,584,592,1,2⟩ State.av003 17118744 := PieceTen.fee F004.valid n0018
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,288,296,1,2⟩ State.av003 17118744 := PieceTen.cutY 2 (by decide) 584 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,281,288,296,1,2⟩ State.av002 15999178 := PieceTen.fee F003.valid n0007
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1152,1168,4,5⟩ State.av010 18738250 := L011.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1152,1168,5,6⟩ State.av010 18738250 := L012.paid State.av010
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1152,1168,2,3⟩ State.av010 18738250 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1126,1152,1168,2,3⟩ State.av009 18234590 := PieceTen.fee F010.valid n0038
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1152,1168,8,9⟩ State.av012 19954446 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1152,1168,9,10⟩ State.av012 19954446 := L014.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1152,1168,4,5⟩ State.av012 19954446 := PieceTen.cutT 2 (by decide) 9 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1152,1168,4,5⟩ State.av011 18507936 := PieceTen.fee F012.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2254,2304,2336,5,6⟩ State.av013 19011596 := L015.paid State.av013
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2254,2256,2304,2336,5,6⟩ State.av014 19391806 := L016.paid State.av014
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,2254,2256,2304,2336,5,6⟩ State.av013 19011596 := PieceTen.fee F014.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1152,1168,5,6⟩ State.av013 19011596 := PieceTen.cutX 2 (by decide) 2254 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1152,1168,5,6⟩ State.av011 18507936 := PieceTen.fee F013.valid n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,1152,1168,2,3⟩ State.av011 18507936 := PieceTen.cutT 2 (by decide) 5 n0043 n0047
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1126,1128,1152,1168,2,3⟩ State.av009 18234590 := PieceTen.fee F011.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,576,584,2,3⟩ State.av009 18234590 := PieceTen.cutX 2 (by decide) 1126 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,576,584,2,3⟩ State.av008 16615084 := PieceTen.fee F009.valid n0036
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,576,584,6,7⟩ State.av015 17902736 := L017.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,576,584,7,8⟩ State.av015 17902736 := L018.paid State.av015
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,576,584,3,4⟩ State.av015 17902736 := PieceTen.cutT 2 (by decide) 7 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,576,584,3,4⟩ State.av008 16615084 := PieceTen.fee F015.valid n0053
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,576,584,1,2⟩ State.av008 16615084 := PieceTen.cutT 2 (by decide) 3 n0035 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,576,584,1,2⟩ State.av002 15999178 := PieceTen.fee F008.valid n0034
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2336,2352,4,5⟩ State.av020 20606858 := L019.paid State.av020
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2336,2352,4,5⟩ State.av019 20103198 := PieceTen.fee F020.valid n0065
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2336,2352,4,5⟩ State.av021 22161434 := L020.paid State.av021
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2336,2352,4,5⟩ State.av019 20103198 := PieceTen.fee F021.valid n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,4,5⟩ State.av019 20103198 := PieceTen.cutX 2 (by decide) 2252 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,4,5⟩ State.av018 19722988 := PieceTen.fee F019.valid n0063
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2336,2352,5,6⟩ State.av022 20226648 := L021.paid State.av022
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2336,2352,5,6⟩ State.av023 20983012 := L022.paid State.av023
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2336,2352,5,6⟩ State.av022 20226648 := PieceTen.fee F023.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,5,6⟩ State.av022 20226648 := PieceTen.cutX 2 (by decide) 2252 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,5,6⟩ State.av018 19722988 := PieceTen.fee F022.valid n0069
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1168,1176,2,3⟩ State.av018 19722988 := PieceTen.cutT 2 (by decide) 5 n0062 n0068
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1168,1176,2,3⟩ State.av017 19361394 := PieceTen.fee F018.valid n0061
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2352,2360,4,5⟩ State.av024 20117758 := L023.paid State.av024
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2256,2360,2368,4,5⟩ State.av024 20117758 := L024.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1176,1184,4,5⟩ State.av024 20117758 := PieceTen.cutY 2 (by decide) 2360 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1176,1184,4,5⟩ State.av017 19361394 := PieceTen.fee F024.valid n0075
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2352,2368,5,6⟩ State.av017 19361394 := L025.paid State.av017
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2352,2368,5,6⟩ State.av017 19361394 := L026.paid State.av017
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1176,1184,5,6⟩ State.av017 19361394 := PieceTen.cutX 2 (by decide) 2252 n0079 n0080
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1176,1184,2,3⟩ State.av017 19361394 := PieceTen.cutT 2 (by decide) 5 n0074 n0078
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,584,592,2,3⟩ State.av017 19361394 := PieceTen.cutY 2 (by decide) 1176 n0060 n0073
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,584,592,2,3⟩ State.av016 18088190 := PieceTen.fee F017.valid n0059
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,6,7⟩ State.av026 19925910 := L027.paid State.av026
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,7,8⟩ State.av026 19925910 := L028.paid State.av026
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1168,1176,3,4⟩ State.av026 19925910 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1168,1176,3,4⟩ State.av025 19211498 := PieceTen.fee F026.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2352,2360,3,4⟩ State.av025 19211498 := L029.paid State.av025
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2256,2360,2368,3,4⟩ State.av025 19211498 := L030.paid State.av025
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1176,1184,3,4⟩ State.av025 19211498 := PieceTen.cutY 2 (by decide) 2360 n0088 n0089
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,584,592,3,4⟩ State.av025 19211498 := PieceTen.cutY 2 (by decide) 1176 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,584,592,3,4⟩ State.av016 18088190 := PieceTen.fee F025.valid n0082
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,584,592,1,2⟩ State.av016 18088190 := PieceTen.cutT 2 (by decide) 3 n0058 n0081
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,584,592,1,2⟩ State.av002 15999178 := PieceTen.fee F016.valid n0057
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,281,282,288,296,1,2⟩ State.av002 15999178 := PieceTen.cutY 2 (by decide) 584 n0033 n0056
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,144,148,1,2⟩ State.av002 15999178 := PieceTen.cutX 2 (by decide) 281 n0006 n0032
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,141,144,148,1,2⟩ State.av001 14418768 := PieceTen.fee F002.valid n0005
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1152,1168,8,9⟩ State.av032 20304760 := L031.paid State.av032
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1152,1168,9,10⟩ State.av032 20304760 := L032.paid State.av032
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1152,1168,4,5⟩ State.av032 20304760 := PieceTen.cutT 2 (by decide) 9 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1152,1168,4,5⟩ State.av031 18996382 := PieceTen.fee F032.valid n0101
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2304,2320,5,6⟩ State.av033 20250542 := L033.paid State.av033
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2320,2336,5,6⟩ State.av034 20829880 := L034.paid State.av034
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2320,2336,5,6⟩ State.av033 20250542 := PieceTen.fee F034.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1152,1168,5,6⟩ State.av033 20250542 := PieceTen.cutY 2 (by decide) 2320 n0106 n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1152,1168,5,6⟩ State.av031 18996382 := PieceTen.fee F033.valid n0105
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,1152,1168,2,3⟩ State.av031 18996382 := PieceTen.cutT 2 (by decide) 5 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,1152,1168,2,3⟩ State.av030 18765976 := PieceTen.fee F031.valid n0099
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2336,2352,8,9⟩ State.av035 21549216 := L035.paid State.av035
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2336,2352,9,10⟩ State.av035 21549216 := L036.paid State.av035
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2336,2352,4,5⟩ State.av035 21549216 := PieceTen.cutT 2 (by decide) 9 n0113 n0114
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4672,4688,5,6⟩ State.av035 21549216 := L037.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4688,4704,5,6⟩ State.av035 21549216 := L038.paid State.av035
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2336,2352,5,6⟩ State.av035 21549216 := PieceTen.cutY 2 (by decide) 4688 n0116 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,2336,2352,2,3⟩ State.av035 21549216 := PieceTen.cutT 2 (by decide) 5 n0112 n0115
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4704,4720,4,5⟩ State.av035 21549216 := L039.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,4512,4520,4720,4736,4,5⟩ State.av035 21549216 := L040.paid State.av035
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2352,2368,4,5⟩ State.av035 21549216 := PieceTen.cutY 2 (by decide) 4720 n0120 n0121
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2352,2368,5,6⟩ State.av035 21549216 := L041.paid State.av035
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,2256,2260,2352,2368,2,3⟩ State.av035 21549216 := PieceTen.cutT 2 (by decide) 5 n0119 n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,1168,1184,2,3⟩ State.av035 21549216 := PieceTen.cutY 2 (by decide) 2352 n0111 n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1130,1168,1184,2,3⟩ State.av030 18765976 := PieceTen.fee F035.valid n0110
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,564,565,576,592,2,3⟩ State.av030 18765976 := PieceTen.cutY 2 (by decide) 1168 n0098 n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,564,565,576,592,2,3⟩ State.av029 18436994 := PieceTen.fee F030.valid n0097
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2262,2304,2336,8,9⟩ State.av038 21273372 := L042.paid State.av038
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,2262,2264,2304,2336,8,9⟩ State.av038 21273372 := L043.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1152,1168,8,9⟩ State.av038 21273372 := PieceTen.cutX 2 (by decide) 2262 n0130 n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1152,1168,9,10⟩ State.av038 21273372 := L044.paid State.av038
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1152,1168,4,5⟩ State.av038 21273372 := PieceTen.cutT 2 (by decide) 9 n0129 n0132
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1152,1168,4,5⟩ State.av037 21042966 := PieceTen.fee F038.valid n0128
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2336,2352,8,9⟩ State.av039 22457104 := L045.paid State.av039
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2352,2368,8,9⟩ State.av039 22457104 := L046.paid State.av039
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1168,1184,8,9⟩ State.av039 22457104 := PieceTen.cutY 2 (by decide) 2352 n0136 n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4524,4672,4704,9,10⟩ State.av039 22457104 := L047.paid State.av039
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,4524,4528,4672,4704,9,10⟩ State.av039 22457104 := L048.paid State.av039
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2336,2352,9,10⟩ State.av039 22457104 := PieceTen.cutX 2 (by decide) 4524 n0140 n0141
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2352,2368,9,10⟩ State.av039 22457104 := L049.paid State.av039
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,128,1130,1132,1168,1184,9,10⟩ State.av039 22457104 := PieceTen.cutY 2 (by decide) 2352 n0139 n0142
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1168,1184,4,5⟩ State.av039 22457104 := PieceTen.cutT 2 (by decide) 9 n0135 n0138
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1168,1184,4,5⟩ State.av037 21042966 := PieceTen.fee F039.valid n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,576,592,4,5⟩ State.av037 21042966 := PieceTen.cutY 2 (by decide) 1168 n0127 n0133
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,576,592,4,5⟩ State.av036 20550034 := PieceTen.fee F037.valid n0126
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2304,2320,5,6⟩ State.av040 20879016 := L050.paid State.av040
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2320,2336,5,6⟩ State.av040 20879016 := L051.paid State.av040
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1152,1168,5,6⟩ State.av040 20879016 := PieceTen.cutY 2 (by decide) 2320 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1152,1168,5,6⟩ State.av036 20550034 := PieceTen.fee F040.valid n0145
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4672,4688,5,6⟩ State.av041 21099564 := L052.paid State.av041
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,4688,4704,10,11⟩ State.av041 21099564 := L053.paid State.av041
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,128,4520,4528,4688,4704,11,12⟩ State.av041 21099564 := L054.paid State.av041
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4688,4704,5,6⟩ State.av041 21099564 := PieceTen.cutT 2 (by decide) 11 n0153 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2336,2352,5,6⟩ State.av041 21099564 := PieceTen.cutY 2 (by decide) 4688 n0151 n0152
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4704,4720,5,6⟩ State.av041 21099564 := L055.paid State.av041
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,64,4520,4528,4720,4736,5,6⟩ State.av041 21099564 := L056.paid State.av041
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2352,2368,5,6⟩ State.av041 21099564 := PieceTen.cutY 2 (by decide) 4720 n0156 n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1168,1184,5,6⟩ State.av041 21099564 := PieceTen.cutY 2 (by decide) 2352 n0150 n0155
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1168,1184,5,6⟩ State.av036 20550034 := PieceTen.fee F041.valid n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,576,592,5,6⟩ State.av036 20550034 := PieceTen.cutY 2 (by decide) 1168 n0144 n0148
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,565,566,576,592,2,3⟩ State.av036 20550034 := PieceTen.cutT 2 (by decide) 5 n0125 n0143
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,32,565,566,576,592,2,3⟩ State.av029 18436994 := PieceTen.fee F036.valid n0124
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,288,296,2,3⟩ State.av029 18436994 := PieceTen.cutX 2 (by decide) 565 n0096 n0123
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,32,282,283,288,296,2,3⟩ State.av028 17803282 := PieceTen.fee F029.valid n0095
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,576,584,4,5⟩ State.av042 20080272 := L057.paid State.av042
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1168,1176,4,5⟩ State.av042 20080272 := L058.paid State.av042
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1176,1184,4,5⟩ State.av042 20080272 := L059.paid State.av042
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,584,592,4,5⟩ State.av042 20080272 := PieceTen.cutY 2 (by decide) 1176 n0163 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,288,296,4,5⟩ State.av042 20080272 := PieceTen.cutY 2 (by decide) 584 n0161 n0162
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2266,2304,2336,10,11⟩ State.av044 20613886 := L060.paid State.av044
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,128,2266,2268,2304,2336,10,11⟩ State.av044 20613886 := L061.paid State.av044
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,1152,1168,10,11⟩ State.av044 20613886 := PieceTen.cutX 2 (by decide) 2266 n0171 n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,128,1134,1136,1152,1168,10,11⟩ State.av044 20613886 := L062.paid State.av044
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,576,584,10,11⟩ State.av044 20613886 := PieceTen.cutX 2 (by decide) 1134 n0170 n0173
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2336,2344,10,11⟩ State.av046 22504716 := L063.paid State.av046
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2344,2352,10,11⟩ State.av046 22504716 := L064.paid State.av046
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1168,1176,10,11⟩ State.av046 22504716 := PieceTen.cutY 2 (by decide) 2344 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1168,1176,10,11⟩ State.av045 21871004 := PieceTen.fee F046.valid n0177
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,2352,2368,10,11⟩ State.av045 21871004 := L065.paid State.av045
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,2352,2368,10,11⟩ State.av045 21871004 := L066.paid State.av045
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1176,1184,10,11⟩ State.av045 21871004 := PieceTen.cutX 2 (by decide) 2268 n0181 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,584,592,10,11⟩ State.av045 21871004 := PieceTen.cutY 2 (by decide) 1176 n0176 n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,584,592,10,11⟩ State.av044 20613886 := PieceTen.fee F045.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,128,283,284,288,296,10,11⟩ State.av044 20613886 := PieceTen.cutY 2 (by decide) 584 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨80,128,283,284,288,296,10,11⟩ State.av043 20147342 := PieceTen.fee F044.valid n0168
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,1152,1168,11,12⟩ State.av043 20147342 := L067.paid State.av043
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,128,1134,1136,1152,1168,11,12⟩ State.av043 20147342 := L068.paid State.av043
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,576,584,11,12⟩ State.av043 20147342 := PieceTen.cutX 2 (by decide) 1134 n0185 n0186
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,4672,4688,11,12⟩ State.av047 21561480 := L069.paid State.av047
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4536,4688,4704,11,12⟩ State.av047 21561480 := L070.paid State.av047
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,2336,2352,11,12⟩ State.av047 21561480 := PieceTen.cutY 2 (by decide) 4688 n0191 n0192
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2268,2352,2368,11,12⟩ State.av047 21561480 := L071.paid State.av047
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1134,1168,1184,11,12⟩ State.av047 21561480 := PieceTen.cutY 2 (by decide) 2352 n0190 n0193
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,2336,2352,11,12⟩ State.av047 21561480 := L072.paid State.av047
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,128,2268,2272,2352,2368,11,12⟩ State.av047 21561480 := L073.paid State.av047
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,1134,1136,1168,1184,11,12⟩ State.av047 21561480 := PieceTen.cutY 2 (by decide) 2352 n0195 n0196
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,584,592,11,12⟩ State.av047 21561480 := PieceTen.cutX 2 (by decide) 1134 n0189 n0194
theorem n0187 : PieceTen.Good Runs10.All.table ⟨160,128,566,568,584,592,11,12⟩ State.av043 20147342 := PieceTen.fee F047.valid n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,128,283,284,288,296,11,12⟩ State.av043 20147342 := PieceTen.cutY 2 (by decide) 584 n0184 n0187
theorem n0166 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,288,296,5,6⟩ State.av043 20147342 := PieceTen.cutT 2 (by decide) 11 n0167 n0183
theorem n0165 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,288,296,5,6⟩ State.av042 20080272 := PieceTen.fee F043.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,288,296,2,3⟩ State.av042 20080272 := PieceTen.cutT 2 (by decide) 5 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,32,283,284,288,296,2,3⟩ State.av028 17803282 := PieceTen.fee F042.valid n0159
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,144,148,2,3⟩ State.av028 17803282 := PieceTen.cutX 2 (by decide) 283 n0094 n0158
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,144,148,2,3⟩ State.av027 16038274 := PieceTen.fee F028.valid n0093
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2304,2320,6,7⟩ State.av051 18503498 := L074.paid State.av051
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2304,2320,6,7⟩ State.av052 19884352 := L075.paid State.av052
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2304,2320,6,7⟩ State.av051 18503498 := PieceTen.fee F052.valid n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1152,1160,6,7⟩ State.av051 18503498 := PieceTen.cutX 2 (by decide) 2260 n0206 n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1152,1160,6,7⟩ State.av050 17916160 := PieceTen.fee F051.valid n0205
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2304,2320,7,8⟩ State.av050 17916160 := L076.paid State.av050
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2304,2320,7,8⟩ State.av050 17916160 := L077.paid State.av050
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1152,1160,7,8⟩ State.av050 17916160 := PieceTen.cutX 2 (by decide) 2260 n0210 n0211
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1152,1160,3,4⟩ State.av050 17916160 := PieceTen.cutT 2 (by decide) 7 n0204 n0209
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2320,2336,6,7⟩ State.av054 19193232 := L078.paid State.av054
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2320,2336,6,7⟩ State.av055 21516814 := L079.paid State.av055
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2320,2336,6,7⟩ State.av054 19193232 := PieceTen.fee F055.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1160,1168,6,7⟩ State.av054 19193232 := PieceTen.cutX 2 (by decide) 2260 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1160,1168,6,7⟩ State.av053 18813022 := PieceTen.fee F054.valid n0215
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2320,2336,7,8⟩ State.av053 18813022 := L080.paid State.av053
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2320,2336,7,8⟩ State.av056 19392360 := L081.paid State.av056
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2320,2336,7,8⟩ State.av053 18813022 := PieceTen.fee F056.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1160,1168,7,8⟩ State.av053 18813022 := PieceTen.cutX 2 (by decide) 2260 n0220 n0221
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1160,1168,3,4⟩ State.av053 18813022 := PieceTen.cutT 2 (by decide) 7 n0214 n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1160,1168,3,4⟩ State.av050 17916160 := PieceTen.fee F053.valid n0213
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,576,584,3,4⟩ State.av050 17916160 := PieceTen.cutY 2 (by decide) 1160 n0203 n0212
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,576,584,3,4⟩ State.av049 16969462 := PieceTen.fee F050.valid n0202
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2304,2320,6,7⟩ State.av058 20847510 := L082.paid State.av058
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2304,2320,6,7⟩ State.av058 20847510 := L083.paid State.av058
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1152,1160,6,7⟩ State.av058 20847510 := PieceTen.cutX 2 (by decide) 2268 n0228 n0229
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2320,2328,6,7⟩ State.av059 21157034 := L084.paid State.av059
theorem n0234 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2328,2336,6,7⟩ State.av060 21706564 := L085.paid State.av060
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2328,2336,6,7⟩ State.av059 21157034 := PieceTen.fee F060.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1160,1168,6,7⟩ State.av059 21157034 := PieceTen.cutY 2 (by decide) 2328 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1160,1168,6,7⟩ State.av058 20847510 := PieceTen.fee F059.valid n0231
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,576,584,6,7⟩ State.av058 20847510 := PieceTen.cutY 2 (by decide) 1160 n0227 n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,576,584,6,7⟩ State.av057 20260592 := PieceTen.fee F058.valid n0226
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2304,2320,7,8⟩ State.av061 20541368 := L086.paid State.av061
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2304,2320,7,8⟩ State.av061 20541368 := L087.paid State.av061
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1152,1160,7,8⟩ State.av061 20541368 := PieceTen.cutX 2 (by decide) 2268 n0238 n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1152,1160,7,8⟩ State.av057 20260592 := PieceTen.fee F061.valid n0237
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2320,2328,14,15⟩ State.av062 20830406 := L088.paid State.av062
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2320,2328,15,16⟩ State.av063 21159388 := L089.paid State.av063
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2320,2328,15,16⟩ State.av062 20830406 := PieceTen.fee F063.valid n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2320,2328,7,8⟩ State.av062 20830406 := PieceTen.cutT 2 (by decide) 15 n0243 n0244
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,4656,4664,14,15⟩ State.av064 21706564 := L090.paid State.av064
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,4656,4664,15,16⟩ State.av064 21706564 := L091.paid State.av064
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4656,4664,7,8⟩ State.av064 21706564 := PieceTen.cutT 2 (by decide) 15 n0249 n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,64,9056,9072,9328,9344,7,8⟩ State.av065 22104628 := L092.paid State.av065
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,64,9072,9088,9328,9344,7,8⟩ State.av065 22104628 := L093.paid State.av065
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4664,4672,7,8⟩ State.av065 22104628 := PieceTen.cutX 2 (by decide) 9072 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4664,4672,7,8⟩ State.av064 21706564 := PieceTen.fee F065.valid n0252
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2328,2336,7,8⟩ State.av064 21706564 := PieceTen.cutY 2 (by decide) 4664 n0248 n0251
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2328,2336,7,8⟩ State.av062 20830406 := PieceTen.fee F064.valid n0247
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1160,1168,7,8⟩ State.av062 20830406 := PieceTen.cutY 2 (by decide) 2328 n0242 n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1160,1168,7,8⟩ State.av057 20260592 := PieceTen.fee F062.valid n0241
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,576,584,7,8⟩ State.av057 20260592 := PieceTen.cutY 2 (by decide) 1160 n0236 n0240
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,576,584,3,4⟩ State.av057 20260592 := PieceTen.cutT 2 (by decide) 7 n0225 n0235
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,576,584,3,4⟩ State.av049 16969462 := PieceTen.fee F057.valid n0224
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,288,292,3,4⟩ State.av049 16969462 := PieceTen.cutX 2 (by decide) 566 n0201 n0223
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,288,292,3,4⟩ State.av048 16105344 := PieceTen.fee F049.valid n0200
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,2336,2344,12,13⟩ State.av070 22021752 := L094.paid State.av070
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,2344,2352,12,13⟩ State.av070 22021752 := L095.paid State.av070
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,12,13⟩ State.av070 22021752 := PieceTen.cutY 2 (by decide) 2344 n0265 n0266
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,12,13⟩ State.av069 20814678 := PieceTen.fee F070.valid n0264
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,2336,2344,13,14⟩ State.av071 21432394 := L096.paid State.av071
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2264,2344,2352,13,14⟩ State.av071 21432394 := L097.paid State.av071
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,13,14⟩ State.av071 21432394 := PieceTen.cutY 2 (by decide) 2344 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,13,14⟩ State.av069 20814678 := PieceTen.fee F071.valid n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1168,1176,6,7⟩ State.av069 20814678 := PieceTen.cutT 2 (by decide) 13 n0263 n0267
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1168,1176,6,7⟩ State.av068 19057670 := PieceTen.fee F069.valid n0262
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,14,15⟩ State.av073 21056240 := L098.paid State.av073
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,14,15⟩ State.av072 19675386 := PieceTen.fee F073.valid n0274
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,15,16⟩ State.av074 20254724 := L099.paid State.av074
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1132,1168,1176,15,16⟩ State.av072 19675386 := PieceTen.fee F074.valid n0276
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1168,1176,7,8⟩ State.av072 19675386 := PieceTen.cutT 2 (by decide) 15 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1168,1176,7,8⟩ State.av068 19057670 := PieceTen.fee F072.valid n0272
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1168,1176,3,4⟩ State.av068 19057670 := PieceTen.cutT 2 (by decide) 7 n0261 n0271
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1168,1176,3,4⟩ State.av067 18728688 := PieceTen.fee F068.valid n0260
theorem n0280 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1176,1184,6,7⟩ State.av076 21540286 := L100.paid State.av076
theorem n0279 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1176,1184,6,7⟩ State.av075 20217348 := PieceTen.fee F076.valid n0280
theorem n0281 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1176,1184,7,8⟩ State.av075 20217348 := L101.paid State.av075
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1176,1184,3,4⟩ State.av075 20217348 := PieceTen.cutT 2 (by decide) 7 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1176,1184,3,4⟩ State.av067 18728688 := PieceTen.fee F075.valid n0278
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,584,592,3,4⟩ State.av067 18728688 := PieceTen.cutY 2 (by decide) 1176 n0259 n0277
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,584,592,3,4⟩ State.av066 18094976 := PieceTen.fee F067.valid n0258
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,4672,4680,12,13⟩ State.av079 22249804 := L102.paid State.av079
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,4672,4680,13,14⟩ State.av079 22249804 := L103.paid State.av079
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4672,4680,6,7⟩ State.av079 22249804 := PieceTen.cutT 2 (by decide) 13 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4672,4680,6,7⟩ State.av078 21616092 := PieceTen.fee F079.valid n0289
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4680,4688,6,7⟩ State.av078 21616092 := L104.paid State.av078
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2336,2344,6,7⟩ State.av078 21616092 := PieceTen.cutY 2 (by decide) 4680 n0288 n0292
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2336,2344,14,15⟩ State.av080 22249804 := L105.paid State.av080
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,128,2264,2272,2336,2344,15,16⟩ State.av080 22249804 := L106.paid State.av080
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2336,2344,7,8⟩ State.av080 22249804 := PieceTen.cutT 2 (by decide) 15 n0295 n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2336,2344,7,8⟩ State.av078 21616092 := PieceTen.fee F080.valid n0294
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2336,2344,3,4⟩ State.av078 21616092 := PieceTen.cutT 2 (by decide) 7 n0287 n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2336,2344,3,4⟩ State.av077 21385686 := PieceTen.fee F078.valid n0286
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4536,4688,4704,6,7⟩ State.av077 21385686 := L107.paid State.av077
theorem n0301 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,4688,4704,6,7⟩ State.av081 21875252 := L108.paid State.av081
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,64,4536,4544,4688,4704,6,7⟩ State.av077 21385686 := PieceTen.fee F081.valid n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2344,2352,6,7⟩ State.av077 21385686 := PieceTen.cutX 2 (by decide) 4536 n0299 n0300
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,4688,4696,14,15⟩ State.av082 22019398 := L109.paid State.av082
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,4528,4544,4688,4696,15,16⟩ State.av082 22019398 := L110.paid State.av082
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4688,4696,7,8⟩ State.av082 22019398 := PieceTen.cutT 2 (by decide) 15 n0305 n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,4528,4544,4696,4704,7,8⟩ State.av082 22019398 := L111.paid State.av082
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2344,2352,7,8⟩ State.av082 22019398 := PieceTen.cutY 2 (by decide) 4696 n0304 n0307
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2344,2352,7,8⟩ State.av077 21385686 := PieceTen.fee F082.valid n0303
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,32,2264,2272,2344,2352,3,4⟩ State.av077 21385686 := PieceTen.cutT 2 (by decide) 7 n0298 n0302
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1168,1176,3,4⟩ State.av077 21385686 := PieceTen.cutY 2 (by decide) 2344 n0285 n0297
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2268,2352,2368,6,7⟩ State.av077 21385686 := L112.paid State.av077
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,64,2268,2272,2352,2368,6,7⟩ State.av077 21385686 := L113.paid State.av077
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1176,1184,6,7⟩ State.av077 21385686 := PieceTen.cutX 2 (by decide) 2268 n0310 n0311
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1176,1184,7,8⟩ State.av077 21385686 := L114.paid State.av077
theorem n0308 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1176,1184,3,4⟩ State.av077 21385686 := PieceTen.cutT 2 (by decide) 7 n0309 n0312
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,584,592,3,4⟩ State.av077 21385686 := PieceTen.cutY 2 (by decide) 1176 n0284 n0308
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,584,592,3,4⟩ State.av066 18094976 := PieceTen.fee F077.valid n0283
theorem n0256 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,292,296,3,4⟩ State.av066 18094976 := PieceTen.cutX 2 (by decide) 566 n0257 n0282
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,292,296,3,4⟩ State.av048 16105344 := PieceTen.fee F066.valid n0256
theorem n0198 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,144,148,3,4⟩ State.av048 16105344 := PieceTen.cutY 2 (by decide) 292 n0199 n0255
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,144,148,3,4⟩ State.av027 16038274 := PieceTen.fee F048.valid n0198
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,144,148,1,2⟩ State.av027 16038274 := PieceTen.cutT 2 (by decide) 3 n0092 n0197
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,144,148,1,2⟩ State.av001 14418768 := PieceTen.fee F027.valid n0091
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,72,74,1,2⟩ State.av001 14418768 := PieceTen.cutX 2 (by decide) 141 n0004 n0090
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,72,74,1,2⟩ State.av000 13745002 := PieceTen.fee F001.valid n0003
theorem n0315 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,72,74,2,3⟩ State.av083 19242556 := L115.paid State.av083
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,128,284,288,288,290,12,13⟩ State.av086 21413596 := L116.paid State.av086
theorem n0325 : PieceTen.Good Runs10.All.table ⟨160,128,568,572,576,580,13,14⟩ State.av086 21413596 := L117.paid State.av086
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,128,572,576,576,580,13,14⟩ State.av086 21413596 := L118.paid State.av086
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,128,284,288,288,290,13,14⟩ State.av086 21413596 := PieceTen.cutX 2 (by decide) 572 n0325 n0326
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,288,290,6,7⟩ State.av086 21413596 := PieceTen.cutT 2 (by decide) 13 n0323 n0324
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,290,292,6,7⟩ State.av086 21413596 := L119.paid State.av086
theorem n0321 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,144,146,6,7⟩ State.av086 21413596 := PieceTen.cutY 2 (by decide) 290 n0322 n0327
theorem n0320 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,144,146,6,7⟩ State.av085 20029598 := PieceTen.fee F086.valid n0321
theorem n0335 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2304,2320,7,8⟩ State.av089 20867314 := L120.paid State.av089
theorem n0337 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2320,2336,7,8⟩ State.av090 21696876 := L121.paid State.av090
theorem n0336 : PieceTen.Good Runs10.All.table ⟨640,64,2272,2276,2320,2336,7,8⟩ State.av089 20867314 := PieceTen.fee F090.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1138,1152,1168,7,8⟩ State.av089 20867314 := PieceTen.cutY 2 (by decide) 2320 n0335 n0336
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,2304,2320,7,8⟩ State.av091 21333858 := L122.paid State.av091
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,64,2276,2280,2320,2336,7,8⟩ State.av091 21333858 := L123.paid State.av091
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,64,1138,1140,1152,1168,7,8⟩ State.av091 21333858 := PieceTen.cutY 2 (by decide) 2320 n0340 n0341
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,64,1138,1140,1152,1168,7,8⟩ State.av089 20867314 := PieceTen.fee F091.valid n0339
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,576,584,7,8⟩ State.av089 20867314 := PieceTen.cutX 2 (by decide) 1138 n0334 n0338
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,576,584,7,8⟩ State.av088 20272174 := PieceTen.fee F089.valid n0333
theorem n0342 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,576,584,7,8⟩ State.av088 20272174 := L124.paid State.av088
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,288,292,7,8⟩ State.av088 20272174 := PieceTen.cutX 2 (by decide) 570 n0332 n0342
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,288,292,7,8⟩ State.av087 20193548 := PieceTen.fee F088.valid n0331
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,64,286,288,288,292,7,8⟩ State.av087 20193548 := L125.paid State.av087
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,144,146,7,8⟩ State.av087 20193548 := PieceTen.cutX 2 (by decide) 286 n0330 n0343
theorem n0328 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,144,146,7,8⟩ State.av085 20029598 := PieceTen.fee F087.valid n0329
theorem n0319 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,144,146,3,4⟩ State.av085 20029598 := PieceTen.cutT 2 (by decide) 7 n0320 n0328
theorem n0318 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,144,146,3,4⟩ State.av084 19799192 := PieceTen.fee F085.valid n0319
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,292,294,6,7⟩ State.av092 22307206 := L126.paid State.av092
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1140,1168,1176,14,15⟩ State.av092 22307206 := L127.paid State.av092
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,128,1136,1140,1168,1176,15,16⟩ State.av092 22307206 := L128.paid State.av092
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1168,1176,7,8⟩ State.av092 22307206 := PieceTen.cutT 2 (by decide) 15 n0351 n0352
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1168,1176,7,8⟩ State.av092 22307206 := L129.paid State.av092
theorem n0349 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,584,588,7,8⟩ State.av092 22307206 := PieceTen.cutX 2 (by decide) 1140 n0350 n0353
theorem n0354 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,584,588,7,8⟩ State.av092 22307206 := L130.paid State.av092
theorem n0348 : PieceTen.Good Runs10.All.table ⟨80,64,284,288,292,294,7,8⟩ State.av092 22307206 := PieceTen.cutX 2 (by decide) 572 n0349 n0354
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,292,294,3,4⟩ State.av092 22307206 := PieceTen.cutT 2 (by decide) 7 n0347 n0348
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,588,592,6,7⟩ State.av092 22307206 := L131.paid State.av092
theorem n0359 : PieceTen.Good Runs10.All.table ⟨320,64,1136,1140,1176,1184,7,8⟩ State.av092 22307206 := L132.paid State.av092
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1140,1144,1176,1184,7,8⟩ State.av092 22307206 := L133.paid State.av092
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,64,568,572,588,592,7,8⟩ State.av092 22307206 := PieceTen.cutX 2 (by decide) 1140 n0359 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,588,592,3,4⟩ State.av092 22307206 := PieceTen.cutT 2 (by decide) 7 n0357 n0358
theorem n0361 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,588,592,3,4⟩ State.av092 22307206 := L134.paid State.av092
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,294,296,3,4⟩ State.av092 22307206 := PieceTen.cutX 2 (by decide) 572 n0356 n0361
theorem n0345 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,146,148,3,4⟩ State.av092 22307206 := PieceTen.cutY 2 (by decide) 294 n0346 n0355
theorem n0344 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,146,148,3,4⟩ State.av084 19799192 := PieceTen.fee F092.valid n0345
theorem n0317 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,72,74,3,4⟩ State.av084 19799192 := PieceTen.cutY 2 (by decide) 146 n0318 n0344
theorem n0316 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,72,74,3,4⟩ State.av083 19242556 := PieceTen.fee F084.valid n0317
theorem n0314 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,72,74,1,2⟩ State.av083 19242556 := PieceTen.cutT 2 (by decide) 3 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,72,74,1,2⟩ State.av000 13745002 := PieceTen.fee F083.valid n0314
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,36,37,1,2⟩ State.av000 13745002 := PieceTen.cutX 2 (by decide) 71 n0002 n0313
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,36,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_36_1
