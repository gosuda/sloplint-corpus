import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_35_37_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,20,6,16,12,21,12,4,50,22,0,15,21,17,14,23,2,26,40,11,60,23,28,11,20,53,22,20,17,30,30,21,21,45,8,3,10,58,1,42,28,1,68,4,41,4,17]
def images : List ℕ := [0,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,5,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,1,0,0,1,4,0,0,0,3,0,1,0,0,0,2,1,2,1,0,1,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,12,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,10,0]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,8,2,0,0,1,0,3]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [8,1,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,1,4]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [10,4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [8,6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,7]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av001
def p023 : List ℕ := [1,2,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [2,4,6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [17]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,0,8,1,0,1,0,1,3,0,1]
noncomputable def av030 := keep p030 av022
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [0,1,0,1,0,0,3,0,1,0,1,0,1,0,0,2,0,0,1]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10]
noncomputable def av038 := keep p038 av037
end State
namespace L000
def region : Geom := ⟨160,32,560,562,592,600,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1691144422411),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18844236 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,560,562,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145726464),(1,16760832),(1,274619695621),(1,8364416),(1,267927552)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,12880707584),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19463884 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,562,564,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356224),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176199168),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18980772 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,562,564,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18980772 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1124,1128,1184,1192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2145464320),(1,16760832),(1,274619695621),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,4291371008),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19598488 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,2248,2252,2384,2400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(60,1656784684043),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20185826 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2252,2256,2384,2400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267927552),(1,2214592512)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20765164 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2252,2256,2384,2400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267386880),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17175683072),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20765164 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1128,1130,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830794),(1,16678912),(1,1035264),(1,4290772992),(1,68716331008),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22529838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1130,1132,1184,1200,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,35840),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015883),(1,16678912),(1,1035264),(1,4291305472),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22529838 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,564,566,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458570),(1,16678912),(1,1035264),(1,4290846720),(1,68716331008),(1,17163091968),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22529838 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,566,568,592,600,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,52224),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4290838528),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23756692 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,566,568,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,52736),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015874),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23756692 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,564,566,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274610258437),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,4290772992),(1,68716331008),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21896126 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,566,568,592,600,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,19968),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830795),(1,16678912),(1,1035264),(1,4290772992),(1,137435807744),(1,17163091968),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23412314 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1128,1132,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,118272),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21942920 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2256,2264,2384,2392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22203210 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2256,2264,2392,2400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274611307013),(1,8364416),(1,267911168),(1,285212672)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22529838 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1132,1136,1184,1192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,117760),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,17176272896),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22125402 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2264,2272,2384,2392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8331520),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22812028 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2264,2272,2392,2400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,19456),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,267386880),(1,2432696320)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,1035264),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22812028 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1120,1124,1200,1208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19154236 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1124,1128,1200,1208,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,335544320)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19154236 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1120,1124,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19427582 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1124,1128,1200,1208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19848888 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1120,1124,1208,1216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,669851648),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8253854450699),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1124,1128,1208,1216,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,34355716096),(1,17175674880),(1,66781184),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18730946 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1120,1124,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144448512),(1,16760832),(1,274619695621),(1,8364416),(1,267927552),(1,889192448)]
noncomputable def ver := R19Ten.Physical.table [(60,8254391321611),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18794988 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1124,1128,1200,1208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267927552),(1,620756992)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18794988 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1124,1128,1200,1208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619695621),(1,8364416),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,1655710942219),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18794988 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,560,564,604,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143399936),(1,16760832),(1,274619695621),(1,8364416),(1,268189696),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,8252780708875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,42945478656),(1,68715454464),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18177272 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2256,2260,2400,2416,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458570),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921232 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2260,2264,2400,2416,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,2203319271424),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921232 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2260,2264,2400,2416,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(66,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830786),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921232 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1128,1132,1208,1216,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,669851648),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016906),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,34355716096),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22921232 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2256,2260,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2256,2260,2416,2432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364416),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,824365810181)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2260,2264,2400,2416,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,553648128)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714122),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2260,2264,2416,2432,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,804069376),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323456),(1,267927552),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,34355716096),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21527210 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,566,568,600,608,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,285213696)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21600894 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,1132,1136,1200,1208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16778240)]
noncomputable def ver := R19Ten.Physical.table [(60,4296016897),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21600894 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1132,1136,1200,1208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,2231369728)]
noncomputable def ver := R19Ten.Physical.table [(60,1103807643651),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21600894 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1132,1136,1208,1216,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,4296015875),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,3298266972677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21600894 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1128,1132,1200,1208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8356224),(1,267927552),(1,620756992)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893498 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1128,1132,1200,1208,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3584),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274619433477),(1,8364416),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893498 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,1128,1132,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,132980736),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,268189696),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,8250633225227),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,17175674880),(1,34355716096),(1,17175674880),(1,66715648),(1,274609996293)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,1132,1136,1200,1208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8364288),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,1653563458571),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,1132,1136,1208,1216,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,267198464),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,268189696),(1,17129538560)]
noncomputable def ver := R19Ten.Physical.table [(60,3852586714123),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,51535585280),(1,17175674880),(1,66715648),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20893498 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,32,142,144,148,150,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,150528),(1,4291371008),(1,8586788864),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(62,16547840),(1,1035264),(1,4290846720),(1,34356592640),(1,8573157376),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23143040 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,64,284,286,296,300,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,1048577),(1,16678912),(1,2083840),(1,4290846720),(1,68716331008),(1,25753026560),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23632606 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,568,570,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,2143887360),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(60,554051830787),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23632606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,570,572,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23632606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,286,288,296,300,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(64,150528),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(62,15761408),(1,2083840),(1,4290772992),(1,34356592640),(1,25753026560),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,2818048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23632606 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,32,142,144,150,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,264839168),(1,8586788864),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(62,15761408),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66781184),(1,4397778600453),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,64,142,144,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(66,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267927552),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,42945478656),(1,34355716096),(1,17175674880),(1,67043328),(1,4397778600453),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563702 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,64,568,570,600,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,801710080),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(60,554051829763),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,1099243717125),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563702 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,64,570,572,600,608,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(66,533274624),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267403264),(1,16995320832)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66977792),(1,4397778600453),(1,6488064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563702 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,64,286,288,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,3072),(1,1070145536),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,267386880),(1,6257902592)]
noncomputable def ver := R19Ten.Physical.table [(62,15728640),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22563702 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L057
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,35,36,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15301516 = true) ∧ (PieceTen.feeOK ⟨20,16,70,71,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15301516 15380142 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15380142 16398572 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16398572 17361266 = true) ∧ (PieceTen.feeOK ⟨160,16,560,562,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17361266 18844236 = true) ∧ (PieceTen.feeOK ⟨160,32,560,562,592,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 18844236 19463884 = true) ∧ (PieceTen.feeOK ⟨160,16,562,564,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 17361266 18980772 = true) ∧ (PieceTen.feeOK ⟨160,32,562,564,592,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 18980772 19598488 = true) ∧ (PieceTen.feeOK ⟨320,32,1124,1128,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 19598488 20185826 = true) ∧ (PieceTen.feeOK ⟨640,32,2252,2256,2384,2400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 20185826 20765164 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 16398572 20362424 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 20362424 21896126 = true) ∧ (PieceTen.feeOK ⟨160,32,564,566,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21896126 22529838 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 21896126 23756692 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 20362424 21309208 = true) ∧ (PieceTen.feeOK ⟨80,64,282,284,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 21309208 21896126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,35,36,37,38,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15301516 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,70,71,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15301516 15380142 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,140,142,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 15380142 16398572 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,280,282,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16398572 17361266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,16,560,562,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 17361266 18844236 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,560,562,592,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 18844236 19463884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,562,564,592,600,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av003 17361266 18980772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,562,564,592,600,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av006 18980772 19598488 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1124,1128,1192,1200,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av007 19598488 20185826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2252,2256,2384,2400,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 20185826 20765164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,282,284,296,300,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av002 16398572 20362424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,282,284,296,300,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 20362424 21896126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,564,566,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 21896126 22529838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,566,568,592,600,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 21896126 23756692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,282,284,296,300,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av010 20362424 21309208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,64,282,284,296,300,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 21309208 21896126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,566,568,592,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 21896126 23412314 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av014 21309208 21942920 = true) ∧ (PieceTen.feeOK ⟨320,64,1128,1132,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 21942920 22203210 = true) ∧ (PieceTen.feeOK ⟨640,64,2256,2264,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 22203210 22529838 = true) ∧ (PieceTen.feeOK ⟨160,64,566,568,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av014 21309208 22125402 = true) ∧ (PieceTen.feeOK ⟨320,64,1132,1136,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 22125402 22812028 = true) ∧ (PieceTen.feeOK ⟨40,16,140,142,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av001 15380142 15999790 = true) ∧ (PieceTen.feeOK ⟨80,16,280,282,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 15999790 17557624 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 17557624 18730946 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 18730946 19154236 = true) ∧ (PieceTen.feeOK ⟨160,64,560,564,600,604,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 19154236 19427582 = true) ∧ (PieceTen.feeOK ⟨320,64,1124,1128,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 19427582 19848888 = true) ∧ (PieceTen.feeOK ⟨80,32,280,282,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av023 17557624 18177272 = true) ∧ (PieceTen.feeOK ⟨160,32,560,564,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 18177272 18794988 = true) ∧ (PieceTen.feeOK ⟨80,16,282,284,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av022 15999790 20298358 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 20298358 20893498 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,566,568,592,600,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 21896126 23412314 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,64,564,566,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p017 State.av014 21309208 21942920 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1128,1132,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av017 21942920 22203210 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,2256,2264,2392,2400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 22203210 22529838 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,566,568,592,600,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av014 21309208 22125402 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1132,1136,1192,1200,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 22125402 22812028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,140,142,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av001 15380142 15999790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,280,282,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 15999790 17557624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,32,280,282,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 17557624 18730946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,32,560,564,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 18730946 19154236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,64,560,564,600,604,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 19154236 19427582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1124,1128,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 19427582 19848888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,32,280,282,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p028 State.av023 17557624 18177272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,560,564,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av028 18177272 18794988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,282,284,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av022 15999790 20298358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,282,284,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 20298358 20893498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,564,566,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 20893498 21527210 = true) ∧ (PieceTen.feeOK ⟨160,64,564,566,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 21527210 22921232 = true) ∧ (PieceTen.feeOK ⟨160,32,566,568,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av031 20893498 21600894 = true) ∧ (PieceTen.feeOK ⟨80,32,282,284,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av030 20298358 20893498 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 15301516 22563702 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 22563702 23143040 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 23143040 23632606 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,564,566,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av031 20893498 21527210 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨160,64,564,566,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 21527210 22921232 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,32,566,568,600,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av031 20893498 21600894 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,282,284,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av030 20298358 20893498 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,16,71,72,74,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av000 15301516 22563702 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,142,144,148,150,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 22563702 23143040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,142,144,148,150,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av037 23143040 23632606 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F038
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,592,600,2,3⟩ State.av004 18844236 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,592,600,3,4⟩ State.av005 19463884 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,560,562,592,600,3,4⟩ State.av004 18844236 := PieceTen.fee F005.valid n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,592,600,1,2⟩ State.av004 18844236 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,560,562,592,600,1,2⟩ State.av003 17361266 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,592,600,4,5⟩ State.av006 18980772 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,64,562,564,592,600,5,6⟩ State.av006 18980772 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,592,600,2,3⟩ State.av006 18980772 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1184,1192,3,4⟩ State.av007 19598488 := L004.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,32,2248,2252,2384,2400,3,4⟩ State.av008 20185826 := L005.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2384,2400,6,7⟩ State.av009 20765164 := L006.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2252,2256,2384,2400,7,8⟩ State.av009 20765164 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,2384,2400,3,4⟩ State.av009 20765164 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,32,2252,2256,2384,2400,3,4⟩ State.av008 20185826 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1192,1200,3,4⟩ State.av008 20185826 := PieceTen.cutX 2 (by decide) 2252 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1192,1200,3,4⟩ State.av007 19598488 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,592,600,3,4⟩ State.av007 19598488 := PieceTen.cutY 2 (by decide) 1192 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,562,564,592,600,3,4⟩ State.av006 18980772 := PieceTen.fee F007.valid n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,592,600,1,2⟩ State.av006 18980772 := PieceTen.cutT 2 (by decide) 3 n0015 n0018
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,562,564,592,600,1,2⟩ State.av003 17361266 := PieceTen.fee F006.valid n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,296,300,1,2⟩ State.av003 17361266 := PieceTen.cutX 2 (by decide) 562 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,296,300,1,2⟩ State.av002 16398572 := PieceTen.fee F003.valid n0007
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1184,1200,4,5⟩ State.av012 22529838 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1184,1200,4,5⟩ State.av012 22529838 := L009.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,592,600,4,5⟩ State.av012 22529838 := PieceTen.cutX 2 (by decide) 1130 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,592,600,5,6⟩ State.av012 22529838 := L010.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,592,600,2,3⟩ State.av012 22529838 := PieceTen.cutT 2 (by decide) 5 n0034 n0037
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,592,600,2,3⟩ State.av011 21896126 := PieceTen.fee F012.valid n0033
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,592,600,4,5⟩ State.av013 23756692 := L011.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,592,600,5,6⟩ State.av013 23756692 := L012.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,592,600,2,3⟩ State.av013 23756692 := PieceTen.cutT 2 (by decide) 5 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,592,600,2,3⟩ State.av011 21896126 := PieceTen.fee F013.valid n0039
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,296,300,2,3⟩ State.av011 21896126 := PieceTen.cutX 2 (by decide) 566 n0032 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,296,300,2,3⟩ State.av010 20362424 := PieceTen.fee F011.valid n0031
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,592,600,6,7⟩ State.av015 21896126 := L013.paid State.av015
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,592,600,6,7⟩ State.av016 23412314 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,592,600,6,7⟩ State.av015 21896126 := PieceTen.fee F016.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,296,300,6,7⟩ State.av015 21896126 := PieceTen.cutX 2 (by decide) 566 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,296,300,6,7⟩ State.av014 21309208 := PieceTen.fee F015.valid n0045
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1184,1192,7,8⟩ State.av017 21942920 := L015.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2384,2392,7,8⟩ State.av018 22203210 := L016.paid State.av018
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2392,2400,7,8⟩ State.av019 22529838 := L017.paid State.av019
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2264,2392,2400,7,8⟩ State.av018 22203210 := PieceTen.fee F019.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1192,1200,7,8⟩ State.av018 22203210 := PieceTen.cutY 2 (by decide) 2392 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1192,1200,7,8⟩ State.av017 21942920 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,592,600,7,8⟩ State.av017 21942920 := PieceTen.cutY 2 (by decide) 1192 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,592,600,7,8⟩ State.av014 21309208 := PieceTen.fee F017.valid n0051
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1184,1192,7,8⟩ State.av020 22125402 := L018.paid State.av020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2384,2392,7,8⟩ State.av021 22812028 := L019.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,64,2264,2272,2392,2400,7,8⟩ State.av021 22812028 := L020.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1192,1200,7,8⟩ State.av021 22812028 := PieceTen.cutY 2 (by decide) 2392 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1192,1200,7,8⟩ State.av020 22125402 := PieceTen.fee F021.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,592,600,7,8⟩ State.av020 22125402 := PieceTen.cutY 2 (by decide) 1192 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,592,600,7,8⟩ State.av014 21309208 := PieceTen.fee F020.valid n0059
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,282,284,296,300,7,8⟩ State.av014 21309208 := PieceTen.cutX 2 (by decide) 566 n0050 n0058
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,296,300,3,4⟩ State.av014 21309208 := PieceTen.cutT 2 (by decide) 7 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,296,300,3,4⟩ State.av010 20362424 := PieceTen.fee F014.valid n0043
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,296,300,1,2⟩ State.av010 20362424 := PieceTen.cutT 2 (by decide) 3 n0030 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,296,300,1,2⟩ State.av002 16398572 := PieceTen.fee F010.valid n0029
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,148,150,1,2⟩ State.av002 16398572 := PieceTen.cutX 2 (by decide) 282 n0006 n0028
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,148,150,1,2⟩ State.av001 15380142 := PieceTen.fee F002.valid n0005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1200,1208,4,5⟩ State.av025 19154236 := L021.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,4,5⟩ State.av025 19154236 := L022.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,600,604,4,5⟩ State.av025 19154236 := PieceTen.cutX 2 (by decide) 1124 n0074 n0075
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,64,1120,1124,1200,1208,5,6⟩ State.av026 19427582 := L023.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,5,6⟩ State.av027 19848888 := L024.paid State.av027
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,5,6⟩ State.av026 19427582 := PieceTen.fee F027.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,600,604,5,6⟩ State.av026 19427582 := PieceTen.cutX 2 (by decide) 1124 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,560,564,600,604,5,6⟩ State.av025 19154236 := PieceTen.fee F026.valid n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,600,604,2,3⟩ State.av025 19154236 := PieceTen.cutT 2 (by decide) 5 n0073 n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,600,604,2,3⟩ State.av024 18730946 := PieceTen.fee F025.valid n0072
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1208,1216,2,3⟩ State.av024 18730946 := L025.paid State.av024
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1208,1216,2,3⟩ State.av024 18730946 := L026.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,604,608,2,3⟩ State.av024 18730946 := PieceTen.cutX 2 (by decide) 1124 n0082 n0083
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,300,304,2,3⟩ State.av024 18730946 := PieceTen.cutY 2 (by decide) 604 n0071 n0081
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,300,304,2,3⟩ State.av023 17557624 := PieceTen.fee F024.valid n0070
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1120,1124,1200,1208,3,4⟩ State.av029 18794988 := L027.paid State.av029
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,6,7⟩ State.av029 18794988 := L028.paid State.av029
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1124,1128,1200,1208,7,8⟩ State.av029 18794988 := L029.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,32,1124,1128,1200,1208,3,4⟩ State.av029 18794988 := PieceTen.cutT 2 (by decide) 7 n0090 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,600,604,3,4⟩ State.av029 18794988 := PieceTen.cutX 2 (by decide) 1124 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,600,604,3,4⟩ State.av028 18177272 := PieceTen.fee F029.valid n0087
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,560,564,604,608,3,4⟩ State.av028 18177272 := L030.paid State.av028
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,300,304,3,4⟩ State.av028 18177272 := PieceTen.cutY 2 (by decide) 604 n0086 n0092
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,280,282,300,304,3,4⟩ State.av023 17557624 := PieceTen.fee F028.valid n0085
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,300,304,1,2⟩ State.av023 17557624 := PieceTen.cutT 2 (by decide) 3 n0069 n0084
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,300,304,1,2⟩ State.av022 15999790 := PieceTen.fee F023.valid n0068
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2400,2416,4,5⟩ State.av033 22921232 := L031.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2400,2416,8,9⟩ State.av033 22921232 := L032.paid State.av033
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,128,2260,2264,2400,2416,9,10⟩ State.av033 22921232 := L033.paid State.av033
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2400,2416,4,5⟩ State.av033 22921232 := PieceTen.cutT 2 (by decide) 9 n0104 n0105
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1200,1208,4,5⟩ State.av033 22921232 := PieceTen.cutX 2 (by decide) 2260 n0102 n0103
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1208,1216,4,5⟩ State.av033 22921232 := L034.paid State.av033
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,600,608,4,5⟩ State.av033 22921232 := PieceTen.cutY 2 (by decide) 1208 n0101 n0106
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,600,608,4,5⟩ State.av032 21527210 := PieceTen.fee F033.valid n0100
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2400,2416,5,6⟩ State.av032 21527210 := L035.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,2256,2260,2416,2432,5,6⟩ State.av032 21527210 := L036.paid State.av032
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1130,1200,1216,5,6⟩ State.av032 21527210 := PieceTen.cutY 2 (by decide) 2416 n0109 n0110
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2400,2416,5,6⟩ State.av032 21527210 := L037.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2260,2264,2416,2432,5,6⟩ State.av032 21527210 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,64,1130,1132,1200,1216,5,6⟩ State.av032 21527210 := PieceTen.cutY 2 (by decide) 2416 n0112 n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,64,564,566,600,608,5,6⟩ State.av032 21527210 := PieceTen.cutX 2 (by decide) 1130 n0108 n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,600,608,2,3⟩ State.av032 21527210 := PieceTen.cutT 2 (by decide) 5 n0099 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,600,608,2,3⟩ State.av031 20893498 := PieceTen.fee F032.valid n0098
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,600,608,4,5⟩ State.av034 21600894 := L039.paid State.av034
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1200,1208,10,11⟩ State.av034 21600894 := L040.paid State.av034
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1132,1136,1200,1208,11,12⟩ State.av034 21600894 := L041.paid State.av034
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1200,1208,5,6⟩ State.av034 21600894 := PieceTen.cutT 2 (by decide) 11 n0119 n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1132,1136,1208,1216,5,6⟩ State.av034 21600894 := L042.paid State.av034
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,64,566,568,600,608,5,6⟩ State.av034 21600894 := PieceTen.cutY 2 (by decide) 1208 n0118 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,600,608,2,3⟩ State.av034 21600894 := PieceTen.cutT 2 (by decide) 5 n0116 n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,600,608,2,3⟩ State.av031 20893498 := PieceTen.fee F034.valid n0115
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,2,3⟩ State.av031 20893498 := PieceTen.cutX 2 (by decide) 566 n0097 n0114
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,2,3⟩ State.av030 20298358 := PieceTen.fee F031.valid n0096
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1200,1208,6,7⟩ State.av035 20893498 := L043.paid State.av035
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,64,1128,1132,1200,1208,7,8⟩ State.av035 20893498 := L044.paid State.av035
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1200,1208,3,4⟩ State.av035 20893498 := PieceTen.cutT 2 (by decide) 7 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1128,1132,1208,1216,3,4⟩ State.av035 20893498 := L045.paid State.av035
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,32,564,566,600,608,3,4⟩ State.av035 20893498 := PieceTen.cutY 2 (by decide) 1208 n0125 n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1200,1208,3,4⟩ State.av035 20893498 := L046.paid State.av035
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1132,1136,1208,1216,3,4⟩ State.av035 20893498 := L047.paid State.av035
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,566,568,600,608,3,4⟩ State.av035 20893498 := PieceTen.cutY 2 (by decide) 1208 n0130 n0131
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,3,4⟩ State.av035 20893498 := PieceTen.cutX 2 (by decide) 566 n0124 n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,282,284,300,304,3,4⟩ State.av030 20298358 := PieceTen.fee F035.valid n0123
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,300,304,1,2⟩ State.av030 20298358 := PieceTen.cutT 2 (by decide) 3 n0095 n0122
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,300,304,1,2⟩ State.av022 15999790 := PieceTen.fee F030.valid n0094
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,150,152,1,2⟩ State.av022 15999790 := PieceTen.cutX 2 (by decide) 282 n0067 n0093
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,150,152,1,2⟩ State.av001 15380142 := PieceTen.fee F022.valid n0066
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,74,76,1,2⟩ State.av001 15380142 := PieceTen.cutY 2 (by decide) 150 n0004 n0065
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,74,76,1,2⟩ State.av000 15301516 := PieceTen.fee F001.valid n0003
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,2,3⟩ State.av037 23143040 := L048.paid State.av037
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,296,300,6,7⟩ State.av038 23632606 := L049.paid State.av038
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,592,600,7,8⟩ State.av038 23632606 := L050.paid State.av038
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,592,600,7,8⟩ State.av038 23632606 := L051.paid State.av038
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,296,300,7,8⟩ State.av038 23632606 := PieceTen.cutX 2 (by decide) 570 n0142 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,296,300,3,4⟩ State.av038 23632606 := PieceTen.cutT 2 (by decide) 7 n0140 n0141
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,296,300,3,4⟩ State.av038 23632606 := L052.paid State.av038
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,3,4⟩ State.av038 23632606 := PieceTen.cutX 2 (by decide) 286 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,148,150,3,4⟩ State.av037 23143040 := PieceTen.fee F038.valid n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,1,2⟩ State.av037 23143040 := PieceTen.cutT 2 (by decide) 3 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,148,150,1,2⟩ State.av036 22563702 := PieceTen.fee F037.valid n0135
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,150,152,2,3⟩ State.av036 22563702 := L053.paid State.av036
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,150,152,6,7⟩ State.av036 22563702 := L054.paid State.av036
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,568,570,600,608,7,8⟩ State.av036 22563702 := L055.paid State.av036
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,64,570,572,600,608,7,8⟩ State.av036 22563702 := L056.paid State.av036
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,64,284,286,300,304,7,8⟩ State.av036 22563702 := PieceTen.cutX 2 (by decide) 570 n0151 n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,64,286,288,300,304,7,8⟩ State.av036 22563702 := L057.paid State.av036
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,64,142,144,150,152,7,8⟩ State.av036 22563702 := PieceTen.cutX 2 (by decide) 286 n0150 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,150,152,3,4⟩ State.av036 22563702 := PieceTen.cutT 2 (by decide) 7 n0148 n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,150,152,1,2⟩ State.av036 22563702 := PieceTen.cutT 2 (by decide) 3 n0146 n0147
theorem n0133 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,74,76,1,2⟩ State.av036 22563702 := PieceTen.cutY 2 (by decide) 150 n0134 n0145
theorem n0132 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,74,76,1,2⟩ State.av000 15301516 := PieceTen.fee F036.valid n0133
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,37,38,1,2⟩ State.av000 15301516 := PieceTen.cutX 2 (by decide) 71 n0002 n0132
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,35,36,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,37,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,35,36,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_35_37_1
