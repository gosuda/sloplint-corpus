import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_36_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,12,34,4,50,22,0,15,39,14,23,2,26,40,11,60,64,20,53,61,13,16,30,21,21,54,3,10,60,42,28,1,68,4,41,4]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,1,0,2,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,1,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [3,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,1]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,0]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [4,5,0]
noncomputable def av015 := keep p015 av000
end State
namespace L000
def region : Geom := ⟨160,32,576,584,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13533184),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,584,592,560,562,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1152,1168,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1168,1184,1124,1126,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,1035264),(1,4290781184),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1152,1168,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1168,1184,1126,1128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,1035264),(1,17175674880),(1,68716331008),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1152,1168,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917067),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1168,1184,1126,1128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,2083840),(1,12880707584),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,288,292,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1044224),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,292,296,280,282,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20856790 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4608,4624,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563210),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,15761408),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21839812 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,4624,4640,4512,4520,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693314),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21839812 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2320,2336,2256,2260,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175946),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21839812 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1152,1168,1128,1130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21839812 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,1152,1168,1130,1132,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074790400),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1040128),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201278 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2304,2320,2260,2264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628619),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13238272),(1,1044224),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201278 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2320,2336,2260,2264,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692288),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201278 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1152,1168,1130,1132,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693314),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13107200),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21839812 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1168,1184,1128,1130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,4291305472),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21418506 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2336,2352,2260,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,8589935616),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21418506 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2352,2368,2260,2264,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,10737418241),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,2637824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21418506 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,1168,1184,1130,1132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692298),(1,16678912),(1,2083840),(1,17175674880),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1064960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21418506 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,584,592,564,566,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917059),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21418506 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,576,584,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917067),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,9437184),(1,1043456),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,584,592,564,566,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,1035264),(1,4291297280),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20994266 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,576,584,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2304,2320,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369758720),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13631488),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22264052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2304,2320,2268,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073741825),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13762560),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22264052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2320,2336,2264,2268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664724992),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1039872),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22767712 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2320,2336,2268,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612745),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(64,1043968),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22264052 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,584,592,566,568,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,12880707584),(1,68716331008),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1168,1184,1132,1134,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664725000),(1,16678912),(1,2083840),(1,4290772992),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,1168,1184,1132,1134,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176962),(1,16678912),(1,1035264),(1,4290781184),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1168,1184,1134,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,3221225472),(1,16678912),(1,1035264),(1,12880707584),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2304,2312,2264,2272,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693312),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22380878 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,32,4624,4640,4528,4536,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,14057472),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,4624,4640,4536,4544,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692296),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,14155776),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1160,1168,1132,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693314),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22911104 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,584,592,566,568,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176962),(1,16678912),(1,2083840),(1,8585740288),(1,68716331008),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,584,592,566,568,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,2083840),(1,4290772992),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,3219988480),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22100102 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨20,32,72,74,71,72,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143293440),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,64,144,146,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143354880),(1,16744448),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1152,1160,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628617),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,13631488),(1,1040128),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1152,1160,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(62,15368192),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,576,580,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,14942208),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,12882976768),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1160,1168,1136,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,11811160065),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1160,1168,1140,1144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,64,580,584,572,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,8290304),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293),(1,7471104)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,1099243717125),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨40,64,146,148,142,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,1168,1184,1136,1138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175938),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1168,1184,1138,1140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547329),(1,16678912),(1,1035264),(1,4291297280),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,549487903237),(1,131072)]
noncomputable def ver := R19Ten.Physical.table [(62,4194304),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323072),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,584,592,570,572,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,292,296,286,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,17175674880),(1,68716331008),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125),(1,6422528)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,1099243717125),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19496144 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18177580 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18177580 19735414 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19735414 20856790 = true) ∧ (PieceTen.feeOK ⟨40,16,144,148,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 19735414 20632672 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20632672 20994266 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20994266 21418506 = true) ∧ (PieceTen.feeOK ⟨160,32,576,584,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21418506 21839812 = true) ∧ (PieceTen.feeOK ⟨320,64,1152,1168,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21839812 22201278 = true) ∧ (PieceTen.feeOK ⟨80,16,288,296,283,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av003 20632672 21574558 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21574558 22100102 = true) ∧ (PieceTen.feeOK ⟨160,64,576,584,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 22100102 22264052 = true) ∧ (PieceTen.feeOK ⟨640,64,2320,2336,2264,2268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 22264052 22767712 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av008 21574558 22100102 = true) ∧ (PieceTen.feeOK ⟨640,32,2304,2312,2264,2272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 22100102 22380878 = true) ∧ (PieceTen.feeOK ⟨320,32,1160,1168,1132,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 22100102 22911104 = true) ∧ (PieceTen.feeOK ⟨20,16,72,74,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 18177580 19496144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,36,37,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18177580 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,72,74,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18177580 19735414 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,144,148,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 19735414 20856790 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,144,148,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 19735414 20632672 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,288,296,282,283,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 20632672 20994266 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,296,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 20994266 21418506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,576,584,564,566,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 21418506 21839812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1152,1168,1130,1132,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 21839812 22201278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,288,296,283,284,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av003 20632672 21574558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,32,288,296,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 21574558 22100102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,576,584,566,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 22100102 22264052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,64,2320,2336,2264,2268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p011 State.av010 22264052 22767712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,32,288,296,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av008 21574558 22100102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,2304,2312,2264,2272,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 22100102 22380878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1160,1168,1132,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av012 22100102 22911104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,72,74,71,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av000 18177580 19496144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,560,562,2,3⟩ State.av002 20856790 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,560,562,2,3⟩ State.av002 20856790 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,280,281,2,3⟩ State.av002 20856790 := PieceTen.cutX 2 (by decide) 584 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1124,1126,2,3⟩ State.av002 20856790 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,1168,1184,1124,1126,2,3⟩ State.av002 20856790 := L003.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,562,563,2,3⟩ State.av002 20856790 := PieceTen.cutX 2 (by decide) 1168 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1126,1128,4,5⟩ State.av002 20856790 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1126,1128,4,5⟩ State.av002 20856790 := L005.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,563,564,4,5⟩ State.av002 20856790 := PieceTen.cutX 2 (by decide) 1168 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1126,1128,5,6⟩ State.av002 20856790 := L006.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1126,1128,5,6⟩ State.av002 20856790 := L007.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,563,564,5,6⟩ State.av002 20856790 := PieceTen.cutX 2 (by decide) 1168 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,576,592,563,564,2,3⟩ State.av002 20856790 := PieceTen.cutT 2 (by decide) 5 n0015 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,281,282,2,3⟩ State.av002 20856790 := PieceTen.cutY 2 (by decide) 563 n0011 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,140,141,2,3⟩ State.av002 20856790 := PieceTen.cutY 2 (by decide) 281 n0007 n0010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,288,292,280,282,3,4⟩ State.av002 20856790 := L008.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,280,282,3,4⟩ State.av002 20856790 := L009.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,140,141,3,4⟩ State.av002 20856790 := PieceTen.cutX 2 (by decide) 292 n0022 n0023
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,140,141,1,2⟩ State.av002 20856790 := PieceTen.cutT 2 (by decide) 3 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,140,141,1,2⟩ State.av001 19735414 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4624,4512,4520,4,5⟩ State.av006 21839812 := L010.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,4624,4640,4512,4520,4,5⟩ State.av006 21839812 := L011.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2256,2260,4,5⟩ State.av006 21839812 := PieceTen.cutX 2 (by decide) 4624 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2256,2260,4,5⟩ State.av006 21839812 := L012.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1128,1130,4,5⟩ State.av006 21839812 := PieceTen.cutX 2 (by decide) 2320 n0034 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1128,1130,5,6⟩ State.av006 21839812 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1128,1130,2,3⟩ State.av006 21839812 := PieceTen.cutT 2 (by decide) 5 n0033 n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1130,1132,8,9⟩ State.av007 22201278 := L014.paid State.av007
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2320,2260,2264,9,10⟩ State.av007 22201278 := L015.paid State.av007
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,128,2320,2336,2260,2264,9,10⟩ State.av007 22201278 := L016.paid State.av007
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1130,1132,9,10⟩ State.av007 22201278 := PieceTen.cutX 2 (by decide) 2320 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1130,1132,4,5⟩ State.av007 22201278 := PieceTen.cutT 2 (by decide) 9 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1130,1132,4,5⟩ State.av006 21839812 := PieceTen.fee F007.valid n0041
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1130,1132,5,6⟩ State.av006 21839812 := L017.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1168,1130,1132,2,3⟩ State.av006 21839812 := PieceTen.cutT 2 (by decide) 5 n0040 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,564,566,2,3⟩ State.av006 21839812 := PieceTen.cutY 2 (by decide) 1130 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,564,566,2,3⟩ State.av005 21418506 := PieceTen.fee F006.valid n0031
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1128,1130,4,5⟩ State.av005 21418506 := L018.paid State.av005
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2352,2260,2264,8,9⟩ State.av005 21418506 := L019.paid State.av005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,128,2352,2368,2260,2264,8,9⟩ State.av005 21418506 := L020.paid State.av005
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1130,1132,8,9⟩ State.av005 21418506 := PieceTen.cutX 2 (by decide) 2352 n0052 n0053
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1130,1132,9,10⟩ State.av005 21418506 := L021.paid State.av005
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1130,1132,4,5⟩ State.av005 21418506 := PieceTen.cutT 2 (by decide) 9 n0051 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,564,566,4,5⟩ State.av005 21418506 := PieceTen.cutY 2 (by decide) 1130 n0049 n0050
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,564,566,5,6⟩ State.av005 21418506 := L022.paid State.av005
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,564,566,2,3⟩ State.av005 21418506 := PieceTen.cutT 2 (by decide) 5 n0048 n0055
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,282,283,2,3⟩ State.av005 21418506 := PieceTen.cutX 2 (by decide) 584 n0030 n0047
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,282,283,2,3⟩ State.av004 20994266 := PieceTen.fee F005.valid n0029
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,564,566,3,4⟩ State.av004 20994266 := L023.paid State.av004
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,564,566,3,4⟩ State.av004 20994266 := L024.paid State.av004
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,282,283,3,4⟩ State.av004 20994266 := PieceTen.cutX 2 (by decide) 584 n0057 n0058
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,282,283,1,2⟩ State.av004 20994266 := PieceTen.cutT 2 (by decide) 3 n0028 n0056
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,282,283,1,2⟩ State.av003 20632672 := PieceTen.fee F004.valid n0027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,566,568,4,5⟩ State.av009 22100102 := L025.paid State.av009
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2264,2268,5,6⟩ State.av010 22264052 := L026.paid State.av010
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2320,2268,2272,5,6⟩ State.av010 22264052 := L027.paid State.av010
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1132,1136,5,6⟩ State.av010 22264052 := PieceTen.cutY 2 (by decide) 2268 n0068 n0069
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2264,2268,5,6⟩ State.av011 22767712 := L028.paid State.av011
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2264,2268,5,6⟩ State.av010 22264052 := PieceTen.fee F011.valid n0072
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2320,2336,2268,2272,5,6⟩ State.av010 22264052 := L029.paid State.av010
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1132,1136,5,6⟩ State.av010 22264052 := PieceTen.cutY 2 (by decide) 2268 n0071 n0073
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,566,568,5,6⟩ State.av010 22264052 := PieceTen.cutX 2 (by decide) 1160 n0067 n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,566,568,5,6⟩ State.av009 22100102 := PieceTen.fee F010.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,566,568,2,3⟩ State.av009 22100102 := PieceTen.cutT 2 (by decide) 5 n0064 n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,566,568,4,5⟩ State.av009 22100102 := L030.paid State.av009
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1132,1134,10,11⟩ State.av009 22100102 := L031.paid State.av009
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1132,1134,11,12⟩ State.av009 22100102 := L032.paid State.av009
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1132,1134,5,6⟩ State.av009 22100102 := PieceTen.cutT 2 (by decide) 11 n0078 n0079
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1134,1136,5,6⟩ State.av009 22100102 := L033.paid State.av009
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,566,568,5,6⟩ State.av009 22100102 := PieceTen.cutY 2 (by decide) 1134 n0077 n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,566,568,2,3⟩ State.av009 22100102 := PieceTen.cutT 2 (by decide) 5 n0075 n0076
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,283,284,2,3⟩ State.av009 22100102 := PieceTen.cutX 2 (by decide) 584 n0063 n0074
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,283,284,2,3⟩ State.av008 21574558 := PieceTen.fee F009.valid n0062
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2264,2272,3,4⟩ State.av013 22380878 := L034.paid State.av013
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,32,2304,2312,2264,2272,3,4⟩ State.av012 22100102 := PieceTen.fee F013.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,32,4624,4640,4528,4536,3,4⟩ State.av012 22100102 := L035.paid State.av012
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,32,4624,4640,4536,4544,3,4⟩ State.av012 22100102 := L036.paid State.av012
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2312,2320,2264,2272,3,4⟩ State.av012 22100102 := PieceTen.cutY 2 (by decide) 4536 n0088 n0089
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1152,1160,1132,1136,3,4⟩ State.av012 22100102 := PieceTen.cutX 2 (by decide) 2312 n0085 n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1132,1136,3,4⟩ State.av014 22911104 := L037.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,32,1160,1168,1132,1136,3,4⟩ State.av012 22100102 := PieceTen.fee F014.valid n0091
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,576,584,566,568,3,4⟩ State.av012 22100102 := PieceTen.cutX 2 (by decide) 1160 n0084 n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,566,568,6,7⟩ State.av012 22100102 := L038.paid State.av012
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,566,568,7,8⟩ State.av012 22100102 := L039.paid State.av012
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,584,592,566,568,3,4⟩ State.av012 22100102 := PieceTen.cutT 2 (by decide) 7 n0093 n0094
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,283,284,3,4⟩ State.av012 22100102 := PieceTen.cutX 2 (by decide) 584 n0083 n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,283,284,3,4⟩ State.av008 21574558 := PieceTen.fee F012.valid n0082
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,283,284,1,2⟩ State.av008 21574558 := PieceTen.cutT 2 (by decide) 3 n0061 n0081
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,288,296,283,284,1,2⟩ State.av003 20632672 := PieceTen.fee F008.valid n0060
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,141,142,1,2⟩ State.av003 20632672 := PieceTen.cutY 2 (by decide) 283 n0026 n0059
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,141,142,1,2⟩ State.av001 19735414 := PieceTen.fee F003.valid n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,70,71,1,2⟩ State.av001 19735414 := PieceTen.cutY 2 (by decide) 141 n0004 n0024
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,70,71,1,2⟩ State.av000 18177580 := PieceTen.fee F001.valid n0003
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,71,72,2,3⟩ State.av015 19496144 := L040.paid State.av015
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,64,144,146,142,144,6,7⟩ State.av015 19496144 := L041.paid State.av015
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1136,1140,7,8⟩ State.av015 19496144 := L042.paid State.av015
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1160,1140,1144,7,8⟩ State.av015 19496144 := L043.paid State.av015
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,568,572,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 1140 n0104 n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,64,576,580,572,576,7,8⟩ State.av015 19496144 := L044.paid State.av015
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,64,288,290,284,288,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 572 n0103 n0106
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1136,1140,7,8⟩ State.av015 19496144 := L045.paid State.av015
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,64,1160,1168,1140,1144,7,8⟩ State.av015 19496144 := L046.paid State.av015
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,568,572,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 1140 n0109 n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨160,64,580,584,572,576,7,8⟩ State.av015 19496144 := L047.paid State.av015
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,64,290,292,284,288,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 572 n0108 n0111
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,64,144,146,142,144,7,8⟩ State.av015 19496144 := PieceTen.cutX 2 (by decide) 290 n0102 n0107
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,142,144,3,4⟩ State.av015 19496144 := PieceTen.cutT 2 (by decide) 7 n0100 n0101
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,64,146,148,142,144,6,7⟩ State.av015 19496144 := L048.paid State.av015
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1136,1138,7,8⟩ State.av015 19496144 := L049.paid State.av015
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1138,1140,7,8⟩ State.av015 19496144 := L050.paid State.av015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,568,570,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 1138 n0117 n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,570,572,7,8⟩ State.av015 19496144 := L051.paid State.av015
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,284,286,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 570 n0116 n0119
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,292,296,286,288,7,8⟩ State.av015 19496144 := L052.paid State.av015
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,64,146,148,142,144,7,8⟩ State.av015 19496144 := PieceTen.cutY 2 (by decide) 286 n0115 n0120
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,146,148,142,144,3,4⟩ State.av015 19496144 := PieceTen.cutT 2 (by decide) 7 n0113 n0114
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,71,72,3,4⟩ State.av015 19496144 := PieceTen.cutX 2 (by decide) 146 n0099 n0112
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,1,2⟩ State.av015 19496144 := PieceTen.cutT 2 (by decide) 3 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,71,72,1,2⟩ State.av000 18177580 := PieceTen.fee F015.valid n0096
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,35,36,1,2⟩ State.av000 18177580 := PieceTen.cutY 2 (by decide) 71 n0002 n0095
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,36,37,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_36_35_1
