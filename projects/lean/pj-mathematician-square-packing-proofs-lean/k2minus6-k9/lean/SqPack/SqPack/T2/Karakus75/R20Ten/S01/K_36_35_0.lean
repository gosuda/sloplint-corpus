import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_36_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,41,2,27,16,12,34,4,50,22,0,15,39,14,23,2,26,40,11,60,2,49,11,20,53,22,38,13,16,30,21,21,45,8,3,10,58,1,11,30,28,1,68,4,41,4,17]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,3,0,0,0,0,0,2,1,1,0,2,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,7]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,1,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,1]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [1,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,5]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,0,0,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [1,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,5,4]
noncomputable def av019 := keep p019 av001
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,4,1,0,0]
noncomputable def av022 := keep p022 av021
end State
namespace L000
def region : Geom := ⟨320,256,1152,1168,1120,1122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13008896),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,256,1168,1184,1120,1122,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,16678912),(1,2083840),(1,4290772992),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293107712),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,256,576,592,560,561,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,2083840),(1,4291362816),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,4608,4640,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143293440),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12713984),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,4640,4736,4488,4492,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2304,2336,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143289344),(1,16744448),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,2304,2336,2246,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2336,2368,2246,2248,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,16678912),(1,2083840),(1,12880707584),(1,68716331008),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2336,2368,2246,2248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22074706 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,576,584,560,562,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4292882432),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22624236 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,576,584,560,562,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,274342085643),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22624236 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,584,592,560,562,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,1072504832),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22624236 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,256,18432,18464,17984,18000,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959692298),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,15335424),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,256,18432,18464,17984,18000,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,18464,18496,17984,18000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693314),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22897582 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,128,9248,9472,8992,9000,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047882),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(62,12582912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,9216,9344,9000,9002,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628611),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,9216,9344,9002,9008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612745),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4608,4640,4500,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,5906628619),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12877824),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4640,4672,4500,4504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,9664724994),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23222940 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,512,2336,2368,2250,2252,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3221225473),(1,16678912),(1,2083840),(1,12880707584),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23368116 := PieceTen.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,512,2336,2368,2250,2252,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,9663676425),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23368116 := PieceTen.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,256,2336,2368,2250,2252,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175937),(1,16678912),(1,2083840),(1,4291297280),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23368116 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,256,1152,1168,1124,1126,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,655360),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1152,1168,1124,1126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,128,1168,1184,1124,1126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917067),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,256,576,592,563,564,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,4290838528),(1,103076069376),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226676 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,256,576,592,563,564,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536870921),(1,16678912),(1,2083840),(1,4291297280),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21226676 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,512,2304,2336,2252,2254,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1074790409),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730336 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,512,2304,2336,2252,2254,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517241344),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,32768),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730336 := PieceTen.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,512,2304,2336,2252,2254,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,7517242370),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,8588009472),(1,2143301632),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,163840),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730336 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,512,2304,2336,2252,2254,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,8588009472),(1,2143367168),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730336 := PieceTen.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,512,2336,2368,2252,2254,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547329),(1,16678912),(1,2083840),(1,4290772992),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,512,2336,2368,2252,2254,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,14496563202),(1,16678912),(1,2083840),(1,4291305472),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22348052 := PieceTen.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2304,2336,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612737),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730336 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2336,2368,2254,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073742849),(1,16678912),(1,2083840),(1,12880707584),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21730336 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1152,1168,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,33823917067),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13008896),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22897582 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1168,1184,1124,1126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,205622608907),(1,16678912),(1,1035264),(1,17175674880),(1,68716331008),(1,17163091968),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22897582 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2304,2336,2252,2254,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,524288),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201240 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,2304,2336,2254,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,5369757698),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22949174 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,2304,2336,2254,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,13959693312),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,4489216),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23566890 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1152,1168,1126,1128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,655360),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22201240 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2336,2352,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175947),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23619314 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2352,2368,2252,2256,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107176970),(1,16678912),(1,2083840),(1,17175674880),(1,137435807744),(1,34342961152),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,5783552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276620 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,64,144,148,141,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,4291297280),(1,103076069376),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20964924 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,1152,1168,1128,1130,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,12615680),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875920 := PieceTen.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,256,1152,1168,1128,1130,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1610612745),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875920 := PieceTen.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,1168,1184,1128,1130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,1073742849),(1,16678912),(1,2083840),(1,4290772992),(1,137435807744),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1589248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23308788 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,4608,4640,4512,4516,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054112267),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16711680),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(62,13107200),(1,1044224),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,4640,4736,4512,4516,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,16107175938),(1,16678912),(1,2083840),(1,4290846720),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2304,2336,2258,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1611661321),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,12882976768),(1,2143289344),(1,16744448),(1,274609996293)]
noncomputable def ver := R19Ten.Physical.table [(64,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2336,2368,2258,2260,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,10200547336),(1,16678912),(1,1035264),(1,12880707584),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,1099243717125)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21875920 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,576,592,565,568,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,25753026560),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21514454 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20,32,72,74,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,824365810181)]
noncomputable def ver := R19Ten.Physical.table [(64,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143301632),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18024216 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L053
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,36,37,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18024216 = true) ∧ (PieceTen.feeOK ⟨20,32,72,74,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18024216 19943644 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19943644 20874704 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20874704 22074706 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,280,281,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 22074706 22624236 = true) ∧ (PieceTen.feeOK ⟨80,32,288,296,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20874704 21148050 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21148050 21226676 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21226676 22348052 = true) ∧ (PieceTen.feeOK ⟨5120,128,18464,18496,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22348052 22897582 = true) ∧ (PieceTen.feeOK ⟨1280,256,4640,4672,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av007 22348052 23222940 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 22348052 23368116 = true) ∧ (PieceTen.feeOK ⟨160,128,576,592,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 21226676 21730336 = true) ∧ (PieceTen.feeOK ⟨640,128,2336,2368,2252,2254,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 21730336 22348052 = true) ∧ (PieceTen.feeOK ⟨80,64,288,296,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av005 21148050 22201240 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 22201240 22897582 = true) ∧ (PieceTen.feeOK ⟨640,128,2304,2336,2254,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av013 22201240 22949174 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,36,37,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18024216 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,72,74,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 18024216 19943644 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,144,148,140,141,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 19943644 20874704 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,288,296,280,281,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 20874704 22074706 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,64,288,296,280,281,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p004 State.av003 22074706 22624236 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,288,296,281,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av002 20874704 21148050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,288,296,281,282,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 21148050 21226676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,576,592,562,563,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 21226676 22348052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨5120,128,18464,18496,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 22348052 22897582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨1280,256,4640,4672,4500,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p009 State.av007 22348052 23222940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,2250,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av007 22348052 23368116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,128,576,592,563,564,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p011 State.av006 21226676 21730336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,2336,2368,2252,2254,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p012 State.av011 21730336 22348052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,64,288,296,281,282,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p013 State.av005 21148050 22201240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,64,576,592,562,563,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p014 State.av013 22201240 22897582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,128,2304,2336,2254,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p015 State.av013 22201240 22949174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,256,2304,2336,2254,2256,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p016 State.av015 22949174 23566890 = true) ∧ (PieceTen.feeOK ⟨320,64,1168,1184,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av013 22201240 23619314 = true) ∧ (PieceTen.feeOK ⟨640,64,2352,2368,2252,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 23619314 24276620 = true) ∧ (PieceTen.feeOK ⟨40,32,144,148,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 19943644 20964924 = true) ∧ (PieceTen.feeOK ⟨40,64,144,148,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 20964924 21514454 = true) ∧ (PieceTen.feeOK ⟨160,64,576,592,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 21514454 21875920 = true) ∧ (PieceTen.feeOK ⟨320,128,1168,1184,1128,1130,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 21875920 23308788 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨640,256,2304,2336,2254,2256,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p016 State.av015 22949174 23566890 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,64,1168,1184,1126,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av013 22201240 23619314 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,2352,2368,2252,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p018 State.av017 23619314 24276620 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,32,144,148,141,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av001 19943644 20964924 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,64,144,148,141,142,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p020 State.av019 20964924 21514454 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,64,576,592,564,565,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p021 State.av020 21514454 21875920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1168,1184,1128,1130,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p022 State.av021 21875920 23308788 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1120,1122,8,9⟩ State.av003 22074706 := L000.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,256,1168,1184,1120,1122,8,9⟩ State.av003 22074706 := L001.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,256,576,592,560,561,8,9⟩ State.av003 22074706 := PieceTen.cutX 2 (by decide) 1168 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,256,576,592,560,561,9,12⟩ State.av003 22074706 := L002.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,560,561,2,3⟩ State.av003 22074706 := PieceTen.cutT 4 (by decide) 9 n0010 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨1280,64,4608,4640,4488,4492,2,3⟩ State.av003 22074706 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,64,4640,4736,4488,4492,2,3⟩ State.av003 22074706 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1184,1122,1123,2,3⟩ State.av003 22074706 := PieceTen.cutX 4 (by decide) 4640 n0016 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2246,2248,4,5⟩ State.av003 22074706 := L005.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2246,2248,5,6⟩ State.av003 22074706 := L006.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2304,2336,2246,2248,2,3⟩ State.av003 22074706 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2246,2248,4,5⟩ State.av003 22074706 := L007.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2246,2248,5,6⟩ State.av003 22074706 := L008.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2368,2246,2248,2,3⟩ State.av003 22074706 := PieceTen.cutT 2 (by decide) 5 n0023 n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1184,1123,1124,2,3⟩ State.av003 22074706 := PieceTen.cutX 2 (by decide) 2336 n0019 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,561,562,2,3⟩ State.av003 22074706 := PieceTen.cutY 2 (by decide) 1123 n0015 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,280,281,2,3⟩ State.av003 22074706 := PieceTen.cutY 2 (by decide) 561 n0009 n0014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,128,576,584,560,562,6,7⟩ State.av004 22624236 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,128,576,584,560,562,7,8⟩ State.av004 22624236 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,64,576,584,560,562,3,4⟩ State.av004 22624236 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,584,592,560,562,3,4⟩ State.av004 22624236 := L011.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,280,281,3,4⟩ State.av004 22624236 := PieceTen.cutX 2 (by decide) 584 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,280,281,3,4⟩ State.av003 22074706 := PieceTen.fee F004.valid n0026
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,280,281,1,2⟩ State.av003 22074706 := PieceTen.cutT 2 (by decide) 3 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,280,281,1,2⟩ State.av002 20874704 := PieceTen.fee F003.valid n0007
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,17984,18000,8,9⟩ State.av007 22348052 := L012.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,256,18432,18464,17984,18000,9,10⟩ State.av007 22348052 := L013.paid State.av007
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,128,18432,18464,17984,18000,4,5⟩ State.av007 22348052 := PieceTen.cutT 2 (by decide) 9 n0041 n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,17984,18000,4,5⟩ State.av008 22897582 := L014.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨5120,128,18464,18496,17984,18000,4,5⟩ State.av007 22348052 := PieceTen.fee F008.valid n0044
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,128,9216,9248,8992,9000,4,5⟩ State.av007 22348052 := PieceTen.cutX 2 (by decide) 18464 n0040 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨2560,128,9248,9472,8992,9000,4,5⟩ State.av007 22348052 := L015.paid State.av007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1124,1125,4,5⟩ State.av007 22348052 := PieceTen.cutX 8 (by decide) 9248 n0039 n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9344,9000,9002,8,9⟩ State.av007 22348052 := L016.paid State.av007
theorem n0050 : PieceTen.Good Runs10.All.table ⟨2560,256,9216,9344,9002,9008,8,9⟩ State.av007 22348052 := L017.paid State.av007
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2250,2252,8,9⟩ State.av007 22348052 := PieceTen.cutY 4 (by decide) 9002 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,256,4608,4640,4500,4504,9,10⟩ State.av007 22348052 := L018.paid State.av007
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,4500,4504,9,10⟩ State.av009 23222940 := L019.paid State.av009
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,256,4640,4672,4500,4504,9,10⟩ State.av007 22348052 := PieceTen.fee F009.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2250,2252,9,10⟩ State.av007 22348052 := PieceTen.cutX 2 (by decide) 4640 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2250,2252,4,5⟩ State.av007 22348052 := PieceTen.cutT 2 (by decide) 9 n0048 n0051
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2250,2252,16,17⟩ State.av010 23368116 := L020.paid State.av010
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2250,2252,17,18⟩ State.av010 23368116 := L021.paid State.av010
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2250,2252,8,9⟩ State.av010 23368116 := PieceTen.cutT 2 (by decide) 17 n0058 n0059
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,256,2336,2368,2250,2252,9,10⟩ State.av010 23368116 := L022.paid State.av010
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2250,2252,4,5⟩ State.av010 23368116 := PieceTen.cutT 2 (by decide) 9 n0057 n0060
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2250,2252,4,5⟩ State.av007 22348052 := PieceTen.fee F010.valid n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1125,1126,4,5⟩ State.av007 22348052 := PieceTen.cutX 2 (by decide) 2336 n0047 n0055
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,562,563,4,5⟩ State.av007 22348052 := PieceTen.cutY 2 (by decide) 1125 n0038 n0046
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1124,1126,10,11⟩ State.av007 22348052 := L023.paid State.av007
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1124,1126,11,12⟩ State.av007 22348052 := L024.paid State.av007
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1124,1126,5,6⟩ State.av007 22348052 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1124,1126,5,6⟩ State.av007 22348052 := L025.paid State.av007
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,562,563,5,6⟩ State.av007 22348052 := PieceTen.cutX 2 (by decide) 1168 n0062 n0065
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,562,563,2,3⟩ State.av007 22348052 := PieceTen.cutT 2 (by decide) 5 n0037 n0061
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,562,563,2,3⟩ State.av006 21226676 := PieceTen.fee F007.valid n0036
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,256,576,592,563,564,8,9⟩ State.av006 21226676 := L026.paid State.av006
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,256,576,592,563,564,9,10⟩ State.av006 21226676 := L027.paid State.av006
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,563,564,4,5⟩ State.av006 21226676 := PieceTen.cutT 2 (by decide) 9 n0068 n0069
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,512,2304,2336,2252,2254,20,21⟩ State.av011 21730336 := L028.paid State.av011
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,512,2304,2336,2252,2254,21,22⟩ State.av011 21730336 := L029.paid State.av011
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2252,2254,10,11⟩ State.av011 21730336 := PieceTen.cutT 2 (by decide) 21 n0075 n0076
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,512,2304,2336,2252,2254,22,23⟩ State.av011 21730336 := L030.paid State.av011
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,512,2304,2336,2252,2254,23,24⟩ State.av011 21730336 := L031.paid State.av011
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2252,2254,11,12⟩ State.av011 21730336 := PieceTen.cutT 2 (by decide) 23 n0078 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2252,2254,5,6⟩ State.av011 21730336 := PieceTen.cutT 2 (by decide) 11 n0074 n0077
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2252,2254,20,21⟩ State.av012 22348052 := L032.paid State.av012
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,512,2336,2368,2252,2254,21,24⟩ State.av012 22348052 := L033.paid State.av012
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2252,2254,5,6⟩ State.av012 22348052 := PieceTen.cutT 4 (by decide) 21 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2252,2254,5,6⟩ State.av011 21730336 := PieceTen.fee F012.valid n0081
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1126,1127,5,6⟩ State.av011 21730336 := PieceTen.cutX 2 (by decide) 2336 n0073 n0080
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2254,2256,5,6⟩ State.av011 21730336 := L034.paid State.av011
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2254,2256,5,6⟩ State.av011 21730336 := L035.paid State.av011
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1127,1128,5,6⟩ State.av011 21730336 := PieceTen.cutX 2 (by decide) 2336 n0085 n0086
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,563,564,5,6⟩ State.av011 21730336 := PieceTen.cutY 2 (by decide) 1127 n0072 n0084
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,563,564,5,6⟩ State.av006 21226676 := PieceTen.fee F011.valid n0071
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,563,564,2,3⟩ State.av006 21226676 := PieceTen.cutT 2 (by decide) 5 n0067 n0070
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,281,282,2,3⟩ State.av006 21226676 := PieceTen.cutY 2 (by decide) 563 n0035 n0066
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,281,282,2,3⟩ State.av005 21148050 := PieceTen.fee F006.valid n0034
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1124,1126,3,4⟩ State.av014 22897582 := L036.paid State.av014
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1124,1126,3,4⟩ State.av014 22897582 := L037.paid State.av014
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,562,563,3,4⟩ State.av014 22897582 := PieceTen.cutX 2 (by decide) 1168 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,562,563,3,4⟩ State.av013 22201240 := PieceTen.fee F014.valid n0090
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2252,2254,6,7⟩ State.av013 22201240 := L038.paid State.av013
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2254,2256,12,13⟩ State.av015 22949174 := L039.paid State.av015
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2254,2256,13,14⟩ State.av016 23566890 := L040.paid State.av016
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,256,2304,2336,2254,2256,13,14⟩ State.av015 22949174 := PieceTen.fee F016.valid n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2254,2256,6,7⟩ State.av015 22949174 := PieceTen.cutT 2 (by decide) 13 n0099 n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2254,2256,6,7⟩ State.av013 22201240 := PieceTen.fee F015.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1126,1128,6,7⟩ State.av013 22201240 := PieceTen.cutY 2 (by decide) 2254 n0096 n0097
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1126,1128,7,8⟩ State.av013 22201240 := L041.paid State.av013
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,1152,1168,1126,1128,3,4⟩ State.av013 22201240 := PieceTen.cutT 2 (by decide) 7 n0095 n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2336,2352,2252,2256,3,4⟩ State.av017 23619314 := L042.paid State.av017
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2252,2256,3,4⟩ State.av018 24276620 := L043.paid State.av018
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,2352,2368,2252,2256,3,4⟩ State.av017 23619314 := PieceTen.fee F018.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1126,1128,3,4⟩ State.av017 23619314 := PieceTen.cutX 2 (by decide) 2352 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,1168,1184,1126,1128,3,4⟩ State.av013 22201240 := PieceTen.fee F017.valid n0104
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,563,564,3,4⟩ State.av013 22201240 := PieceTen.cutX 2 (by decide) 1168 n0094 n0103
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,281,282,3,4⟩ State.av013 22201240 := PieceTen.cutY 2 (by decide) 563 n0089 n0093
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,64,288,296,281,282,3,4⟩ State.av005 21148050 := PieceTen.fee F013.valid n0088
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,281,282,1,2⟩ State.av005 21148050 := PieceTen.cutT 2 (by decide) 3 n0033 n0087
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,288,296,281,282,1,2⟩ State.av002 20874704 := PieceTen.fee F005.valid n0032
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,140,141,1,2⟩ State.av002 20874704 := PieceTen.cutY 2 (by decide) 281 n0006 n0031
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,140,141,1,2⟩ State.av001 19943644 := PieceTen.fee F002.valid n0005
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,141,142,2,3⟩ State.av019 20964924 := L044.paid State.av019
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1128,1130,12,13⟩ State.av021 21875920 := L045.paid State.av021
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,256,1152,1168,1128,1130,13,14⟩ State.av021 21875920 := L046.paid State.av021
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1168,1128,1130,6,7⟩ State.av021 21875920 := PieceTen.cutT 2 (by decide) 13 n0117 n0118
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1128,1130,6,7⟩ State.av022 23308788 := L047.paid State.av022
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,128,1168,1184,1128,1130,6,7⟩ State.av021 21875920 := PieceTen.fee F022.valid n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,564,565,6,7⟩ State.av021 21875920 := PieceTen.cutX 2 (by decide) 1168 n0116 n0119
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,4608,4640,4512,4516,7,8⟩ State.av021 21875920 := L048.paid State.av021
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,4640,4736,4512,4516,7,8⟩ State.av021 21875920 := L049.paid State.av021
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1128,1129,7,8⟩ State.av021 21875920 := PieceTen.cutX 4 (by decide) 4640 n0123 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,128,2304,2336,2258,2260,7,8⟩ State.av021 21875920 := L050.paid State.av021
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,128,2336,2368,2258,2260,7,8⟩ State.av021 21875920 := L051.paid State.av021
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,128,1152,1184,1129,1130,7,8⟩ State.av021 21875920 := PieceTen.cutX 2 (by decide) 2336 n0126 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,128,576,592,564,565,7,8⟩ State.av021 21875920 := PieceTen.cutY 2 (by decide) 1129 n0122 n0125
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,564,565,3,4⟩ State.av021 21875920 := PieceTen.cutT 2 (by decide) 7 n0115 n0121
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,564,565,3,4⟩ State.av020 21514454 := PieceTen.fee F021.valid n0114
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,64,576,592,565,568,3,4⟩ State.av020 21514454 := L052.paid State.av020
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,141,142,3,4⟩ State.av020 21514454 := PieceTen.cutY 4 (by decide) 565 n0113 n0128
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,64,144,148,141,142,3,4⟩ State.av019 20964924 := PieceTen.fee F020.valid n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,141,142,1,2⟩ State.av019 20964924 := PieceTen.cutT 2 (by decide) 3 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,144,148,141,142,1,2⟩ State.av001 19943644 := PieceTen.fee F019.valid n0109
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,70,71,1,2⟩ State.av001 19943644 := PieceTen.cutY 2 (by decide) 141 n0004 n0108
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,70,71,1,2⟩ State.av000 18024216 := PieceTen.fee F001.valid n0003
theorem n0129 : PieceTen.Good Runs10.All.table ⟨20,32,72,74,71,72,1,2⟩ State.av000 18024216 := L053.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,35,36,1,2⟩ State.av000 18024216 := PieceTen.cutY 2 (by decide) 71 n0002 n0129
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,36,37,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,36,37,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_36_35_0
