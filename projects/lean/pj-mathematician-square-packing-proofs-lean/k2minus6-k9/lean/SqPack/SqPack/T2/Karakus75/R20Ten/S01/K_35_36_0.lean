import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_35_36_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,23,12,21,12,4,50,22,0,15,19,19,14,23,2,26,40,11,60,2,20,28,11,20,53,22,20,17,13,16,30,21,19,1,45,8,3,10,58,1,42,28,1,68,4,41,4,17]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,2,0,0,2,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,6,0,0,0,0,5,1,0,4,4,2,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,7,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,15,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,4,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,10,1,0,3,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,14]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,5,0,1,6,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [8,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,7,0,8]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [19,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [16]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,0,0,4]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,6]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [13,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12,4]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,7,5,2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [9,0,0,1,1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [0,1,5,2,0,1,2,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av012
def p034 : List ℕ := [3,17]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11,6,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [5,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,8,0,1,1,2,1,2]
noncomputable def av037 := keep p037 av012
def p038 : List ℕ := [13,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,10,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,7,0,6,2,3,1,1,1]
noncomputable def av044 := keep p044 av001
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [17]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [12]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,4,1,1,0,0,0]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,3,9]
noncomputable def av053 := keep p053 av045
end State
namespace L000
def region : Geom := ⟨640,64,2240,2242,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,892817376267),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19191446 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2240,2242,2304,2336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294352896),(1,2146807808),(1,16760832),(1,274619695621),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,2061048480779),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19191446 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2242,2244,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,565862990859),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19191446 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2242,2244,2304,2336,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,393216),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19191446 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,4480,4484,4672,4704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1717451097099),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174590 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,4480,4484,4704,4736,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294090752),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1700271227915),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,8585740288),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174590 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,4484,4488,4672,4704,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1691681293323),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174590 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,4484,4488,4704,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(60,1691144422411),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,33488896),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174590 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4484,4488,4704,4736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145497088),(1,16760832),(1,274619695621),(1,8364416),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1665911489547),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,50266112),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174590 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2244,2246,2304,2336,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144415744),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,557273056267),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20597310 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,2246,2248,2304,2336,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179530 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2246,2248,2304,2336,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20179530 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2244,2248,2336,2352,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144710656),(1,16760832),(1,274619695621),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1690070680587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730486 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4488,4496,4704,4720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22532968 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4488,4496,4720,4736,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22532968 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,128,1122,1124,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145726464),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19427222 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,128,1122,1124,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293566464),(1,2146807808),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,42413851659),(1,16695296),(1,1035776),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19427222 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4488,4496,4672,4720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,10733223936),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4488,4496,4720,4736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19976752 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,8992,9000,9216,9440,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830794),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21174400 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,8992,9000,9440,9472,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,206569472)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830786),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22568422 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,512,2250,2252,2304,2336,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,16695296),(1,1035776),(1,4293468160),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328524 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,512,2250,2252,2304,2336,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015873),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20946240 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,256,2250,2252,2304,2336,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328524 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,256,4500,4504,4672,4704,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001312 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,9000,9008,9408,9440,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001312 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,256,9000,9008,9440,9472,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015873),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22001312 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,4500,4504,4672,4704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21580006 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,512,4500,4504,4704,4736,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563457539),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,12880707584),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974028 := PieceTen.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,512,4500,4504,4704,4736,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,6438256640),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22974028 := PieceTen.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,1124,1126,1152,1168,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4293468160),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468298 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,1124,1126,1152,1168,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20468298 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4496,4504,4672,4720,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4496,4504,4720,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21415892 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2252,2256,2304,2352,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,16678912),(1,1035776),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495518 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2252,2256,2352,2368,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,6438256640),(1,33488896),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22837134 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,2252,2254,2304,2336,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015881),(1,16678912),(1,1035264),(1,4291633152),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328524 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,2252,2254,2304,2336,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20328524 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,4504,4508,4672,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22544552 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,4504,4508,4704,4736,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,33488896),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23251948 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,512,4504,4508,4704,4736,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,135266304)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563457538),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,15028191232),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23251948 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,4504,4508,4704,4736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23251948 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4508,4512,4608,4704,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,16695296),(1,1035776),(1,4293468160),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495518 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,4508,4512,4704,4736,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24197802 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1124,1126,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611307013),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20141038 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1124,1126,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20141038 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,1126,1128,1152,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558930 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,256,1126,1128,1152,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,25766658048),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20558930 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,1126,1128,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,131072),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20164574 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,2248,2252,2336,2352,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20859546 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2252,2256,2336,2352,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016899),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21851482 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2252,2256,2336,2352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21851482 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2248,2252,2352,2368,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,33488896),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22983244 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2248,2252,2352,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,15028191232),(1,33488896),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22153372 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,4504,4512,4704,4720,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807644682),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,33488896),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23667302 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4504,4512,4704,4720,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,511488),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22959906 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,4504,4512,4720,4736,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,240123904)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22959906 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,64,141,142,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443476 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,256,564,565,576,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,4290772992),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495518 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,4512,4516,4608,4704,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,163840),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495518 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,256,4512,4516,4704,4736,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,33488896),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495518 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,1129,1130,1152,1184,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257792)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,50266112),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20495518 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,2256,2258,2304,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016907),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20725924 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2258,2260,2304,2336,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015880),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21631890 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,2256,2260,2336,2352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643657),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767670 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,256,2256,2260,2336,2352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016898),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767670 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,256,2256,2260,2352,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643650),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24161692 := PieceTen.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,2256,2260,2352,2368,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,205520896)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458562),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17175846912),(1,6438256640),(1,33488896),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23454296 := PieceTen.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,128,565,566,576,592,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,32768),(1,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21144968 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,128,565,566,576,592,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,49152),(1,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16695296),(1,1035776),(1,4291371008),(1,17176723456),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,16711680),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21144968 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,64,283,284,288,296,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,249344),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17177944064),(1,2143289344),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19443476 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20,32,71,72,72,74,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,248832),(1,4291633152),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,17175846912),(1,2143289344),(1,50266112),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14999966 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L071
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,35,36,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14999966 = true) ∧ (PieceTen.feeOK ⟨20,32,70,71,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14999966 16307444 = true) ∧ (PieceTen.feeOK ⟨40,32,140,141,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16307444 17359486 = true) ∧ (PieceTen.feeOK ⟨80,32,280,281,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17359486 18773666 = true) ∧ (PieceTen.feeOK ⟨160,32,560,561,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18773666 19191446 = true) ∧ (PieceTen.feeOK ⟨320,32,1120,1122,1168,1184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19191446 21174590 = true) ∧ (PieceTen.feeOK ⟨160,32,561,562,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 18773666 19427222 = true) ∧ (PieceTen.feeOK ⟨160,64,561,562,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 19427222 20179530 = true) ∧ (PieceTen.feeOK ⟨640,64,2244,2246,2304,2336,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20179530 20597310 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 20179530 21730486 = true) ∧ (PieceTen.feeOK ⟨640,64,2244,2248,2352,2368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21730486 22532968 = true) ∧ (PieceTen.feeOK ⟨320,64,1122,1124,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av006 19427222 19976752 = true) ∧ (PieceTen.feeOK ⟨80,32,281,282,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 17359486 18765350 = true) ∧ (PieceTen.feeOK ⟨80,64,281,282,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18765350 19596270 = true) ∧ (PieceTen.feeOK ⟨160,64,562,563,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19596270 19850582 = true) ∧ (PieceTen.feeOK ⟨160,128,562,563,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 19850582 20014532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,35,36,36,37,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 14999966 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,70,71,72,74,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 14999966 16307444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,140,141,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 16307444 17359486 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,280,281,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 17359486 18773666 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,560,561,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 18773666 19191446 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1120,1122,1168,1184,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 19191446 21174590 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,561,562,576,592,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 18773666 19427222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,561,562,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 19427222 20179530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨640,64,2244,2246,2304,2336,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 20179530 20597310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,1168,1184,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 20179530 21730486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2244,2248,2352,2368,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av009 21730486 22532968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1122,1124,1168,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av006 19427222 19976752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,281,282,288,296,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av002 17359486 18765350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,281,282,288,296,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 18765350 19596270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,562,563,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av013 19596270 19850582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,128,562,563,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p015 State.av014 19850582 20014532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1124,1125,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 20014532 21174400 = true) ∧ (PieceTen.feeOK ⟨2560,128,8992,9000,9440,9472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 21174400 22568422 = true) ∧ (PieceTen.feeOK ⟨320,128,1125,1126,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av015 20014532 20328524 = true) ∧ (PieceTen.feeOK ⟨640,512,2250,2252,2304,2336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 20328524 20946240 = true) ∧ (PieceTen.feeOK ⟨640,128,2250,2252,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 20328524 21580006 = true) ∧ (PieceTen.feeOK ⟨640,256,2250,2252,2336,2368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 21580006 22001312 = true) ∧ (PieceTen.feeOK ⟨1280,256,4500,4504,4704,4736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av020 21580006 22974028 = true) ∧ (PieceTen.feeOK ⟨160,128,562,563,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av014 19850582 20468298 = true) ∧ (PieceTen.feeOK ⟨320,128,1124,1126,1168,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 20468298 21415892 = true) ∧ (PieceTen.feeOK ⟨160,64,563,564,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av013 19596270 20074212 = true) ∧ (PieceTen.feeOK ⟨160,128,563,564,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 20074212 20495518 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2256,2352,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 20495518 22837134 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1127,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av025 20074212 20328524 = true) ∧ (PieceTen.feeOK ⟨640,128,2252,2254,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 20328524 22544552 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4508,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 22544552 23251948 = true) ∧ (PieceTen.feeOK ⟨320,128,1127,1128,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av025 20074212 20495518 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨320,128,1124,1125,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p016 State.av015 20014532 21174400 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨2560,128,8992,9000,9440,9472,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av016 21174400 22568422 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,128,1125,1126,1152,1184,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av015 20014532 20328524 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,512,2250,2252,2304,2336,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p019 State.av018 20328524 20946240 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,128,2250,2252,2336,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av018 20328524 21580006 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,256,2250,2252,2336,2368,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 21580006 22001312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,256,4500,4504,4704,4736,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av020 21580006 22974028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,562,563,576,592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p023 State.av014 19850582 20468298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1124,1126,1168,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p024 State.av023 20468298 21415892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,563,564,576,592,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av013 19596270 20074212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,128,563,564,576,592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 20074212 20495518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,128,2252,2256,2352,2368,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 20495518 22837134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,1126,1127,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p028 State.av025 20074212 20328524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,2252,2254,2336,2368,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p029 State.av028 20328524 22544552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4508,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av029 22544552 23251948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,128,1127,1128,1152,1184,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p031 State.av025 20074212 20495518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,4508,4512,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 20495518 24197802 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av012 18765350 19019662 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1126,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 19019662 20141038 = true) ∧ (PieceTen.feeOK ⟨320,64,1126,1128,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 19019662 20164574 = true) ∧ (PieceTen.feeOK ⟨320,128,1126,1128,1152,1168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 20164574 20558930 = true) ∧ (PieceTen.feeOK ⟨160,64,562,564,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av012 18765350 20859546 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,2336,2352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 20859546 21851482 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1176,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av037 20859546 21281344 = true) ∧ (PieceTen.feeOK ⟨640,64,2248,2252,2352,2368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 21281344 22153372 = true) ∧ (PieceTen.feeOK ⟨640,128,2248,2252,2352,2368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 22153372 22983244 = true) ∧ (PieceTen.feeOK ⟨640,64,2252,2256,2352,2368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av039 21281344 22959906 = true) ∧ (PieceTen.feeOK ⟨1280,128,4504,4512,4704,4720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 22959906 23667302 = true) ∧ (PieceTen.feeOK ⟨40,32,141,142,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av001 16307444 19443476 = true) ∧ (PieceTen.feeOK ⟨80,64,282,283,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 19443476 19772458 = true) ∧ (PieceTen.feeOK ⟨160,64,564,565,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 19772458 20134052 = true) ∧ (PieceTen.feeOK ⟨160,128,564,565,576,592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 20134052 20495518 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,4508,4512,4704,4736,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 20495518 24197802 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,562,564,576,584,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p033 State.av012 18765350 19019662 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1124,1126,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p034 State.av033 19019662 20141038 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,64,1126,1128,1152,1168,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av033 19019662 20164574 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,128,1126,1128,1152,1168,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 20164574 20558930 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,562,564,584,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av012 18765350 20859546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,2336,2352,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 20859546 21851482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1176,1184,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av037 20859546 21281344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2248,2252,2352,2368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 21281344 22153372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,2248,2252,2352,2368,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 22153372 22983244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,2252,2256,2352,2368,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p042 State.av039 21281344 22959906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,4504,4512,4704,4720,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p043 State.av042 22959906 23667302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,32,141,142,144,148,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av001 16307444 19443476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,64,282,283,288,296,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 19443476 19772458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,64,564,565,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 19772458 20134052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨160,128,564,565,576,592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 20134052 20495518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1128,1130,1152,1168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av046 20134052 20725924 = true) ∧ (PieceTen.feeOK ⟨640,128,2258,2260,2304,2336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av048 20725924 21631890 = true) ∧ (PieceTen.feeOK ⟨320,128,1128,1130,1168,1184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av046 20134052 22767670 = true) ∧ (PieceTen.feeOK ⟨640,128,2256,2260,2352,2368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 22767670 23454296 = true) ∧ (PieceTen.feeOK ⟨640,256,2256,2260,2352,2368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 23454296 24161692 = true) ∧ (PieceTen.feeOK ⟨160,64,565,566,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av045 19772458 21144968 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,1152,1168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p048 State.av046 20134052 20725924 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,2258,2260,2304,2336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p049 State.av048 20725924 21631890 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,128,1128,1130,1168,1184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p050 State.av046 20134052 22767670 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,128,2256,2260,2352,2368,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p051 State.av050 22767670 23454296 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,256,2256,2260,2352,2368,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p052 State.av051 23454296 24161692 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,64,565,566,576,592,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p053 State.av045 19772458 21144968 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F053
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2242,2304,2336,2,3⟩ State.av004 19191446 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,64,2240,2242,2304,2336,3,4⟩ State.av004 19191446 := L001.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,2304,2336,1,2⟩ State.av004 19191446 := PieceTen.cutT 2 (by decide) 3 n0012 n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,2304,2336,2,3⟩ State.av004 19191446 := L002.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,2242,2244,2304,2336,3,4⟩ State.av004 19191446 := L003.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,2242,2244,2304,2336,1,2⟩ State.av004 19191446 := PieceTen.cutT 2 (by decide) 3 n0015 n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1152,1168,1,2⟩ State.av004 19191446 := PieceTen.cutX 2 (by decide) 2242 n0011 n0014
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4484,4672,4704,1,2⟩ State.av005 21174590 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨1280,32,4480,4484,4704,4736,1,2⟩ State.av005 21174590 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,32,2240,2242,2336,2368,1,2⟩ State.av005 21174590 := PieceTen.cutY 2 (by decide) 4704 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,4484,4488,4672,4704,1,2⟩ State.av005 21174590 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,64,4484,4488,4704,4736,2,3⟩ State.av005 21174590 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨1280,64,4484,4488,4704,4736,3,4⟩ State.av005 21174590 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,4484,4488,4704,4736,1,2⟩ State.av005 21174590 := PieceTen.cutT 2 (by decide) 3 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,32,2242,2244,2336,2368,1,2⟩ State.av005 21174590 := PieceTen.cutY 2 (by decide) 4704 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1168,1184,1,2⟩ State.av005 21174590 := PieceTen.cutX 2 (by decide) 2242 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1122,1168,1184,1,2⟩ State.av004 19191446 := PieceTen.fee F005.valid n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,576,592,1,2⟩ State.av004 19191446 := PieceTen.cutY 2 (by decide) 1168 n0010 n0017
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,560,561,576,592,1,2⟩ State.av003 18773666 := PieceTen.fee F004.valid n0009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,2304,2336,2,3⟩ State.av008 20597310 := L009.paid State.av008
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2246,2304,2336,2,3⟩ State.av007 20179530 := PieceTen.fee F008.valid n0033
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,2304,2336,4,5⟩ State.av007 20179530 := L010.paid State.av007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,128,2246,2248,2304,2336,5,6⟩ State.av007 20179530 := L011.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2246,2248,2304,2336,2,3⟩ State.av007 20179530 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1152,1168,2,3⟩ State.av007 20179530 := PieceTen.cutX 2 (by decide) 2246 n0032 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2336,2352,2,3⟩ State.av009 21730486 := L012.paid State.av009
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,4704,4720,2,3⟩ State.av010 22532968 := L013.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,4720,4736,2,3⟩ State.av010 22532968 := L014.paid State.av010
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2352,2368,2,3⟩ State.av010 22532968 := PieceTen.cutY 2 (by decide) 4720 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2244,2248,2352,2368,2,3⟩ State.av009 21730486 := PieceTen.fee F010.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1168,1184,2,3⟩ State.av009 21730486 := PieceTen.cutY 2 (by decide) 2352 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1168,1184,2,3⟩ State.av007 20179530 := PieceTen.fee F009.valid n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,576,592,2,3⟩ State.av007 20179530 := PieceTen.cutY 2 (by decide) 1168 n0031 n0037
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,576,592,2,3⟩ State.av006 19427222 := PieceTen.fee F007.valid n0030
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1152,1168,6,7⟩ State.av006 19427222 := L015.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,128,1122,1124,1152,1168,7,8⟩ State.av006 19427222 := L016.paid State.av006
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1152,1168,3,4⟩ State.av006 19427222 := PieceTen.cutT 2 (by decide) 7 n0046 n0047
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,4672,4720,3,4⟩ State.av011 19976752 := L017.paid State.av011
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,64,4488,4496,4720,4736,3,4⟩ State.av011 19976752 := L018.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1168,1184,3,4⟩ State.av011 19976752 := PieceTen.cutY 4 (by decide) 4720 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,1122,1124,1168,1184,3,4⟩ State.av006 19427222 := PieceTen.fee F011.valid n0049
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,561,562,576,592,3,4⟩ State.av006 19427222 := PieceTen.cutY 2 (by decide) 1168 n0045 n0048
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,576,592,1,2⟩ State.av006 19427222 := PieceTen.cutT 2 (by decide) 3 n0029 n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,561,562,576,592,1,2⟩ State.av003 18773666 := PieceTen.fee F006.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,288,296,1,2⟩ State.av003 18773666 := PieceTen.cutX 2 (by decide) 561 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,280,281,288,296,1,2⟩ State.av002 17359486 := PieceTen.fee F003.valid n0007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,9216,9440,4,5⟩ State.av016 21174400 := L019.paid State.av016
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,9440,9472,4,5⟩ State.av017 22568422 := L020.paid State.av017
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,128,8992,9000,9440,9472,4,5⟩ State.av016 21174400 := PieceTen.fee F017.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,1152,1184,4,5⟩ State.av016 21174400 := PieceTen.cutY 8 (by decide) 9440 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1125,1152,1184,4,5⟩ State.av015 20014532 := PieceTen.fee F016.valid n0061
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,2304,2336,16,17⟩ State.av018 20328524 := L021.paid State.av018
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,2304,2336,17,18⟩ State.av019 20946240 := L022.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,512,2250,2252,2304,2336,17,18⟩ State.av018 20328524 := PieceTen.fee F019.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2304,2336,8,9⟩ State.av018 20328524 := PieceTen.cutT 2 (by decide) 17 n0069 n0070
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2304,2336,9,10⟩ State.av018 20328524 := L023.paid State.av018
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2304,2336,4,5⟩ State.av018 20328524 := PieceTen.cutT 2 (by decide) 9 n0068 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,4672,4704,8,9⟩ State.av021 22001312 := L024.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,9408,9440,8,9⟩ State.av021 22001312 := L025.paid State.av021
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,9000,9008,9440,9472,8,9⟩ State.av021 22001312 := L026.paid State.av021
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,4704,4736,8,9⟩ State.av021 22001312 := PieceTen.cutY 2 (by decide) 9440 n0079 n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2336,2368,8,9⟩ State.av021 22001312 := PieceTen.cutY 2 (by decide) 4704 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2336,2368,8,9⟩ State.av020 21580006 := PieceTen.fee F021.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,4672,4704,9,10⟩ State.av020 21580006 := L027.paid State.av020
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,4704,4736,18,19⟩ State.av022 22974028 := L028.paid State.av022
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,512,4500,4504,4704,4736,19,20⟩ State.av022 22974028 := L029.paid State.av022
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,4704,4736,9,10⟩ State.av022 22974028 := PieceTen.cutT 2 (by decide) 19 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,256,4500,4504,4704,4736,9,10⟩ State.av020 21580006 := PieceTen.fee F022.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,256,2250,2252,2336,2368,9,10⟩ State.av020 21580006 := PieceTen.cutY 2 (by decide) 4704 n0082 n0083
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2336,2368,4,5⟩ State.av020 21580006 := PieceTen.cutT 2 (by decide) 9 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2250,2252,2336,2368,4,5⟩ State.av018 20328524 := PieceTen.fee F020.valid n0074
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,1152,1184,4,5⟩ State.av018 20328524 := PieceTen.cutY 2 (by decide) 2336 n0067 n0073
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1125,1126,1152,1184,4,5⟩ State.av015 20014532 := PieceTen.fee F018.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,576,592,4,5⟩ State.av015 20014532 := PieceTen.cutX 2 (by decide) 1125 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,576,592,4,5⟩ State.av014 19850582 := PieceTen.fee F015.valid n0059
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,1152,1168,10,11⟩ State.av023 20468298 := L030.paid State.av023
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,256,1124,1126,1152,1168,11,12⟩ State.av023 20468298 := L031.paid State.av023
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1152,1168,5,6⟩ State.av023 20468298 := PieceTen.cutT 2 (by decide) 11 n0090 n0091
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4672,4720,5,6⟩ State.av024 21415892 := L032.paid State.av024
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,128,4496,4504,4720,4736,5,6⟩ State.av024 21415892 := L033.paid State.av024
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1168,1184,5,6⟩ State.av024 21415892 := PieceTen.cutY 4 (by decide) 4720 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1168,1184,5,6⟩ State.av023 20468298 := PieceTen.fee F024.valid n0093
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,576,592,5,6⟩ State.av023 20468298 := PieceTen.cutY 2 (by decide) 1168 n0089 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,562,563,576,592,5,6⟩ State.av014 19850582 := PieceTen.fee F023.valid n0088
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,576,592,2,3⟩ State.av014 19850582 := PieceTen.cutT 2 (by decide) 5 n0058 n0087
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,64,562,563,576,592,2,3⟩ State.av013 19596270 := PieceTen.fee F014.valid n0057
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2304,2352,4,5⟩ State.av026 20495518 := L034.paid State.av026
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2352,2368,4,5⟩ State.av027 22837134 := L035.paid State.av027
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2352,2368,4,5⟩ State.av026 20495518 := PieceTen.fee F027.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,576,592,4,5⟩ State.av026 20495518 := PieceTen.cutY 4 (by decide) 2352 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,576,592,4,5⟩ State.av025 20074212 := PieceTen.fee F026.valid n0099
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,2304,2336,20,21⟩ State.av028 20328524 := L036.paid State.av028
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,512,2252,2254,2304,2336,21,24⟩ State.av028 20328524 := L037.paid State.av028
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2304,2336,5,6⟩ State.av028 20328524 := PieceTen.cutT 4 (by decide) 21 n0107 n0108
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,4672,4704,5,6⟩ State.av029 22544552 := L038.paid State.av029
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4508,4704,4736,20,21⟩ State.av030 23251948 := L039.paid State.av030
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,512,4504,4508,4704,4736,21,22⟩ State.av030 23251948 := L040.paid State.av030
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,4704,4736,10,11⟩ State.av030 23251948 := PieceTen.cutT 2 (by decide) 21 n0115 n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,256,4504,4508,4704,4736,11,12⟩ State.av030 23251948 := L041.paid State.av030
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,4704,4736,5,6⟩ State.av030 23251948 := PieceTen.cutT 2 (by decide) 11 n0114 n0117
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4508,4704,4736,5,6⟩ State.av029 22544552 := PieceTen.fee F030.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2336,2368,5,6⟩ State.av029 22544552 := PieceTen.cutY 2 (by decide) 4704 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2254,2336,2368,5,6⟩ State.av028 20328524 := PieceTen.fee F029.valid n0110
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1127,1152,1184,5,6⟩ State.av028 20328524 := PieceTen.cutY 2 (by decide) 2336 n0106 n0109
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1127,1152,1184,5,6⟩ State.av025 20074212 := PieceTen.fee F028.valid n0105
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,4608,4704,5,6⟩ State.av031 20495518 := L042.paid State.av031
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,4704,4736,5,6⟩ State.av032 24197802 := L043.paid State.av032
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,4508,4512,4704,4736,5,6⟩ State.av031 20495518 := PieceTen.fee F032.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,1152,1184,5,6⟩ State.av031 20495518 := PieceTen.cutY 4 (by decide) 4704 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,128,1127,1128,1152,1184,5,6⟩ State.av025 20074212 := PieceTen.fee F031.valid n0119
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,128,563,564,576,592,5,6⟩ State.av025 20074212 := PieceTen.cutX 2 (by decide) 1127 n0104 n0118
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,576,592,2,3⟩ State.av025 20074212 := PieceTen.cutT 2 (by decide) 5 n0098 n0103
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,64,563,564,576,592,2,3⟩ State.av013 19596270 := PieceTen.fee F025.valid n0097
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,288,296,2,3⟩ State.av013 19596270 := PieceTen.cutX 2 (by decide) 563 n0056 n0096
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,288,296,2,3⟩ State.av012 18765350 := PieceTen.fee F013.valid n0055
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1152,1168,6,7⟩ State.av034 20141038 := L044.paid State.av034
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,128,1124,1126,1152,1168,7,8⟩ State.av034 20141038 := L045.paid State.av034
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1152,1168,3,4⟩ State.av034 20141038 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1126,1152,1168,3,4⟩ State.av033 19019662 := PieceTen.fee F034.valid n0127
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,1152,1168,12,13⟩ State.av036 20558930 := L046.paid State.av036
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,256,1126,1128,1152,1168,13,14⟩ State.av036 20558930 := L047.paid State.av036
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1152,1168,6,7⟩ State.av036 20558930 := PieceTen.cutT 2 (by decide) 13 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1152,1168,6,7⟩ State.av035 20164574 := PieceTen.fee F036.valid n0133
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,128,1126,1128,1152,1168,7,8⟩ State.av035 20164574 := L048.paid State.av035
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1152,1168,3,4⟩ State.av035 20164574 := PieceTen.cutT 2 (by decide) 7 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1126,1128,1152,1168,3,4⟩ State.av033 19019662 := PieceTen.fee F035.valid n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,576,584,3,4⟩ State.av033 19019662 := PieceTen.cutX 2 (by decide) 1126 n0126 n0130
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,576,584,3,4⟩ State.av012 18765350 := PieceTen.fee F033.valid n0125
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2336,2352,3,4⟩ State.av037 20859546 := L049.paid State.av037
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2336,2352,6,7⟩ State.av038 21851482 := L050.paid State.av038
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,2252,2256,2336,2352,7,8⟩ State.av038 21851482 := L051.paid State.av038
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2336,2352,3,4⟩ State.av038 21851482 := PieceTen.cutT 2 (by decide) 7 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2336,2352,3,4⟩ State.av037 20859546 := PieceTen.fee F038.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1168,1176,3,4⟩ State.av037 20859546 := PieceTen.cutX 2 (by decide) 2252 n0140 n0141
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2352,2368,6,7⟩ State.av041 22983244 := L052.paid State.av041
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2352,2368,6,7⟩ State.av040 22153372 := PieceTen.fee F041.valid n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2248,2252,2352,2368,7,8⟩ State.av040 22153372 := L053.paid State.av040
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2352,2368,3,4⟩ State.av040 22153372 := PieceTen.cutT 2 (by decide) 7 n0149 n0151
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2248,2252,2352,2368,3,4⟩ State.av039 21281344 := PieceTen.fee F040.valid n0148
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4704,4720,6,7⟩ State.av043 23667302 := L054.paid State.av043
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4704,4720,6,7⟩ State.av042 22959906 := PieceTen.fee F043.valid n0156
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,128,4504,4512,4704,4720,7,8⟩ State.av042 22959906 := L055.paid State.av042
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4704,4720,3,4⟩ State.av042 22959906 := PieceTen.cutT 2 (by decide) 7 n0155 n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,64,4504,4512,4720,4736,3,4⟩ State.av042 22959906 := L056.paid State.av042
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2352,2368,3,4⟩ State.av042 22959906 := PieceTen.cutY 2 (by decide) 4720 n0154 n0158
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2352,2368,3,4⟩ State.av039 21281344 := PieceTen.fee F042.valid n0153
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1176,1184,3,4⟩ State.av039 21281344 := PieceTen.cutX 2 (by decide) 2252 n0147 n0152
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1176,1184,3,4⟩ State.av037 20859546 := PieceTen.fee F039.valid n0146
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,584,592,3,4⟩ State.av037 20859546 := PieceTen.cutY 2 (by decide) 1176 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,584,592,3,4⟩ State.av012 18765350 := PieceTen.fee F037.valid n0138
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,64,281,282,288,296,3,4⟩ State.av012 18765350 := PieceTen.cutY 2 (by decide) 584 n0124 n0137
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,288,296,1,2⟩ State.av012 18765350 := PieceTen.cutT 2 (by decide) 3 n0054 n0123
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,281,282,288,296,1,2⟩ State.av002 17359486 := PieceTen.fee F012.valid n0053
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,144,148,1,2⟩ State.av002 17359486 := PieceTen.cutX 2 (by decide) 281 n0006 n0052
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,140,141,144,148,1,2⟩ State.av001 16307444 := PieceTen.fee F002.valid n0005
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,144,148,2,3⟩ State.av044 19443476 := L057.paid State.av044
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,256,564,565,576,592,12,13⟩ State.av047 20495518 := L058.paid State.av047
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,4608,4704,13,14⟩ State.av047 20495518 := L059.paid State.av047
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,256,4512,4516,4704,4736,13,14⟩ State.av047 20495518 := L060.paid State.av047
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,256,1128,1129,1152,1184,13,14⟩ State.av047 20495518 := PieceTen.cutY 4 (by decide) 4704 n0172 n0173
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,256,1129,1130,1152,1184,13,14⟩ State.av047 20495518 := L061.paid State.av047
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,256,564,565,576,592,13,14⟩ State.av047 20495518 := PieceTen.cutX 2 (by decide) 1129 n0171 n0174
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,576,592,6,7⟩ State.av047 20495518 := PieceTen.cutT 2 (by decide) 13 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,576,592,6,7⟩ State.av046 20134052 := PieceTen.fee F047.valid n0168
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2258,2304,2336,7,8⟩ State.av048 20725924 := L062.paid State.av048
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,2304,2336,7,8⟩ State.av049 21631890 := L063.paid State.av049
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,2258,2260,2304,2336,7,8⟩ State.av048 20725924 := PieceTen.fee F049.valid n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1152,1168,7,8⟩ State.av048 20725924 := PieceTen.cutX 2 (by decide) 2258 n0178 n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1152,1168,7,8⟩ State.av046 20134052 := PieceTen.fee F048.valid n0177
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2336,2352,14,15⟩ State.av050 22767670 := L064.paid State.av050
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2336,2352,15,16⟩ State.av050 22767670 := L065.paid State.av050
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2336,2352,7,8⟩ State.av050 22767670 := PieceTen.cutT 2 (by decide) 15 n0184 n0185
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2352,2368,14,15⟩ State.av052 24161692 := L066.paid State.av052
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2352,2368,14,15⟩ State.av051 23454296 := PieceTen.fee F052.valid n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,256,2256,2260,2352,2368,15,16⟩ State.av051 23454296 := L067.paid State.av051
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2352,2368,7,8⟩ State.av051 23454296 := PieceTen.cutT 2 (by decide) 15 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,128,2256,2260,2352,2368,7,8⟩ State.av050 22767670 := PieceTen.fee F051.valid n0187
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1168,1184,7,8⟩ State.av050 22767670 := PieceTen.cutY 2 (by decide) 2352 n0183 n0186
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,128,1128,1130,1168,1184,7,8⟩ State.av046 20134052 := PieceTen.fee F050.valid n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,128,564,565,576,592,7,8⟩ State.av046 20134052 := PieceTen.cutY 2 (by decide) 1168 n0176 n0181
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,576,592,3,4⟩ State.av046 20134052 := PieceTen.cutT 2 (by decide) 7 n0167 n0175
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,564,565,576,592,3,4⟩ State.av045 19772458 := PieceTen.fee F046.valid n0166
theorem n0193 : PieceTen.Good Runs10.All.table ⟨160,128,565,566,576,592,6,7⟩ State.av053 21144968 := L068.paid State.av053
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,128,565,566,576,592,7,8⟩ State.av053 21144968 := L069.paid State.av053
theorem n0192 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,576,592,3,4⟩ State.av053 21144968 := PieceTen.cutT 2 (by decide) 7 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨160,64,565,566,576,592,3,4⟩ State.av045 19772458 := PieceTen.fee F053.valid n0192
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,288,296,3,4⟩ State.av045 19772458 := PieceTen.cutX 2 (by decide) 565 n0165 n0191
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,64,282,283,288,296,3,4⟩ State.av044 19443476 := PieceTen.fee F045.valid n0164
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,64,283,284,288,296,3,4⟩ State.av044 19443476 := L070.paid State.av044
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,64,141,142,144,148,3,4⟩ State.av044 19443476 := PieceTen.cutX 2 (by decide) 283 n0163 n0195
theorem n0160 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,144,148,1,2⟩ State.av044 19443476 := PieceTen.cutT 2 (by decide) 3 n0161 n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨40,32,141,142,144,148,1,2⟩ State.av001 16307444 := PieceTen.fee F044.valid n0160
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,72,74,1,2⟩ State.av001 16307444 := PieceTen.cutX 2 (by decide) 141 n0004 n0159
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,70,71,72,74,1,2⟩ State.av000 14999966 := PieceTen.fee F001.valid n0003
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20,32,71,72,72,74,1,2⟩ State.av000 14999966 := L071.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,36,37,1,2⟩ State.av000 14999966 := PieceTen.cutX 2 (by decide) 71 n0002 n0196
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,35,36,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,36,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,35,36,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_35_36_0
