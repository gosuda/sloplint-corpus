import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_35_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,41,2,44,52,50,22,16,19,19,14,23,29,40,11,60,2,61,74,75,16,52,19,56,3,71,11,59,1,68,46,4]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,3,7,3,3,3,3,7,3,3,3,3,3,7,3,3,3,7,3,7,3,3,3,3,7,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,0,0,0,0,0,1,0,0,2,0,1,0,2,3,0,4,0,0,2,0,1,3,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,4,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,1]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,5,0]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,16,140,142,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,8290304),(1,1035264),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1048320),(1,4293730304),(1,8588886016),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,274609996293),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13056370 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,280,282,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,8054113291),(1,1998848),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13056370 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,282,284,284,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,25766658048),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1036032),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,50266112),(1,274609996293),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13056370 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,70,71,70,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,8257536),(1,38797312)]
noncomputable def ver := R19Ten.Physical.table [(60,411781039115),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13056370 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,142,144,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,8290304),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,4325376)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1036032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,5177344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15207908 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,568,570,568,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1048320),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16856756 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,570,572,568,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274609996293),(1,8257536),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16856756 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,572,576,568,572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17193982 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2288,2296,2288,2296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274609996293),(1,8257536)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18298348 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2288,2296,2296,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18868978 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1144,1148,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18298348 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2296,2300,2288,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21166416 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2300,2304,2288,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22017448 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,1148,1152,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16744448),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,6443500555),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,8323072),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19653688 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,284,286,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,4096000),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681004 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,286,288,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,4096000),(1,1035264),(1,12881305600),(1,34356592640),(1,8573157376),(1,4290781184),(1,4293042176),(1,2143367168),(1,16760832),(1,274609996293),(1,8257536),(1,201326592)]
noncomputable def ver := R19Ten.Physical.table [(60,7517242379),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143289344),(1,67043328),(1,274609996293),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15681004 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,142,144,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,549219992587),(1,8290304),(1,1035264),(1,17176272896),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16744448),(1,274609996293),(1,7995392)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143367168),(1,16711680),(1,274609996293),(1,8323072),(1,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14600504 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,142,144,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,8290304),(1,1035264),(1,17176272896),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8257536),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(60,42413851659),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,17177944064),(1,2143358976),(1,16711680),(1,274609996293),(1,8323072),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14600504 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10,8,35,36,35,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,136903132171),(1,4096000),(1,510976),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290785280),(1,4293042176),(1,2146807808),(1,16744448),(1,274609996293),(1,8257536),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290772992),(1,17177944064),(1,2143289344),(1,16711680),(1,274609996293),(1,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13017878 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L018
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13017878 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13017878 13056370 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13056370 14600504 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14600504 15207908 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15207908 15681004 = true) ∧ (PieceTen.feeOK ⟨80,32,284,286,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15681004 16856756 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 15681004 17193982 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 17193982 18044036 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1148,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 18044036 18298348 = true) ∧ (PieceTen.feeOK ⟨640,64,2288,2296,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 18298348 18868978 = true) ∧ (PieceTen.feeOK ⟨320,32,1148,1152,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 18044036 19653688 = true) ∧ (PieceTen.feeOK ⟨320,64,1148,1152,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 19653688 21166416 = true) ∧ (PieceTen.feeOK ⟨640,64,2300,2304,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 21166416 22017448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13017878 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,35,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13017878 13056370 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,71,72,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13056370 14600504 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,71,72,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 14600504 15207908 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,142,144,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 15207908 15681004 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,284,286,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15681004 16856756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,286,288,284,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 15681004 17193982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,572,576,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 17193982 18044036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1144,1148,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 18044036 18298348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2288,2296,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 18298348 18868978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1148,1152,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av007 18044036 19653688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,64,1148,1152,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 19653688 21166416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2300,2304,2288,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 21166416 22017448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,140,142,4,5⟩ State.av001 13056370 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,280,282,284,288,4,5⟩ State.av001 13056370 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,282,284,284,288,4,5⟩ State.av001 13056370 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,140,142,142,144,4,5⟩ State.av001 13056370 := PieceTen.cutX 2 (by decide) 282 n0008 n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,70,72,4,5⟩ State.av001 13056370 := PieceTen.cutY 2 (by decide) 142 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,70,72,5,6⟩ State.av001 13056370 := L003.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,70,72,2,3⟩ State.av001 13056370 := PieceTen.cutT 2 (by decide) 5 n0005 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,140,142,4,5⟩ State.av003 15207908 := L004.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,568,570,568,576,8,9⟩ State.av005 16856756 := L005.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,570,572,568,576,8,9⟩ State.av005 16856756 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,284,288,8,9⟩ State.av005 16856756 := PieceTen.cutX 2 (by decide) 570 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,284,288,8,9⟩ State.av004 15681004 := PieceTen.fee F005.valid n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,568,572,8,9⟩ State.av006 17193982 := L007.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,2288,2296,16,17⟩ State.av008 18298348 := L008.paid State.av008
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,2296,2304,16,17⟩ State.av009 18868978 := L009.paid State.av009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2288,2296,2296,2304,16,17⟩ State.av008 18298348 := PieceTen.fee F009.valid n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1144,1152,16,17⟩ State.av008 18298348 := PieceTen.cutY 2 (by decide) 2296 n0031 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1148,1144,1152,17,18⟩ State.av008 18298348 := L010.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1144,1152,8,9⟩ State.av008 18298348 := PieceTen.cutT 2 (by decide) 17 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1148,1144,1152,8,9⟩ State.av007 18044036 := PieceTen.fee F008.valid n0029
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2296,2300,2288,2304,16,17⟩ State.av011 21166416 := L011.paid State.av011
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2300,2304,2288,2304,16,17⟩ State.av012 22017448 := L012.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2300,2304,2288,2304,16,17⟩ State.av011 21166416 := PieceTen.fee F012.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1144,1152,16,17⟩ State.av011 21166416 := PieceTen.cutX 2 (by decide) 2300 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1144,1152,16,17⟩ State.av010 19653688 := PieceTen.fee F011.valid n0038
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1148,1152,1144,1152,17,18⟩ State.av010 19653688 := L013.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1144,1152,8,9⟩ State.av010 19653688 := PieceTen.cutT 2 (by decide) 17 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1148,1152,1144,1152,8,9⟩ State.av007 18044036 := PieceTen.fee F010.valid n0036
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,572,576,8,9⟩ State.av007 18044036 := PieceTen.cutX 2 (by decide) 1148 n0028 n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,572,576,8,9⟩ State.av006 17193982 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,284,288,8,9⟩ State.av006 17193982 := PieceTen.cutY 2 (by decide) 572 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,284,288,8,9⟩ State.av004 15681004 := PieceTen.fee F006.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,142,144,8,9⟩ State.av004 15681004 := PieceTen.cutX 2 (by decide) 286 n0019 n0023
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,284,288,9,10⟩ State.av004 15681004 := L014.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,284,288,9,10⟩ State.av004 15681004 := L015.paid State.av004
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,142,144,9,10⟩ State.av004 15681004 := PieceTen.cutX 2 (by decide) 286 n0044 n0045
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,142,144,4,5⟩ State.av004 15681004 := PieceTen.cutT 2 (by decide) 9 n0018 n0043
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,142,144,4,5⟩ State.av003 15207908 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,70,72,4,5⟩ State.av003 15207908 := PieceTen.cutY 2 (by decide) 142 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,70,72,4,5⟩ State.av002 14600504 := PieceTen.fee F003.valid n0014
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,140,142,5,6⟩ State.av002 14600504 := L016.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,142,144,5,6⟩ State.av002 14600504 := L017.paid State.av002
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,70,72,5,6⟩ State.av002 14600504 := PieceTen.cutY 2 (by decide) 142 n0047 n0048
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,70,72,2,3⟩ State.av002 14600504 := PieceTen.cutT 2 (by decide) 5 n0013 n0046
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,70,72,2,3⟩ State.av001 13056370 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,35,36,2,3⟩ State.av001 13056370 := PieceTen.cutX 2 (by decide) 71 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,35,36,2,3⟩ State.av000 13017878 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,35,36,3,4⟩ State.av000 13017878 := L018.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,35,36,1,2⟩ State.av000 13017878 := PieceTen.cutT 2 (by decide) 3 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,35,36,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,0,9,10,0,2,14,3,4,1,5,5,9,9,10,9,15,0,5,26,16,0,9,12,7,9,0,6,7,8,12,11,5,2,0,9,21,3,7,13,2,2,22,7,4,8,4,5,14,0,6,20,10,1,0,7,9,8,8,31,6,2,13,9,11,3,6,0,7,15,4,8,23,8,12,0,10,14,4,19,1,6,15,2,4,13,9,10,9,10,16,4,4,10,24,3,3,0,21,5,2,9,9,8,8,15,32,2,10,0,1,26,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,0,1,0,2,0,1,2,1,1,0,6,0,2,1,4,0,2,2,0,1,0,1,1,0,1,1,3,2,3,3,0,1,2,0,0,0,2,0,0,0,3,5,0,4,1,3,0,1,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,3,1,1,1,0,2,1,1,2,4,0,1,3,0,0,2,7,1,1,5,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [19,13,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,1,2,3,1,3,5,1,16,2,7,1,1,5,0,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [9,1,2,4,4,0,1,3,0,2,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,6,1,7,0,2,0,2,1,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,1,2,9,0,0,0,3,0,1,0,4,0,3]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,2,2,0,1,1,4,1,0,1,0,3,0,3,1,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,14]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,1,0,2,1,2,1,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,1,1,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,1,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨10,8,25,26,17,18,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,65280),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(38,8),(1,826391),(1,492),(1,126),(1,4064),(1,491),(1,504),(1,1020),(1,8176),(1,1532),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38998656 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,25,26,17,18,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,957463),(1,252),(1,30),(1,4068),(1,491),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36836506 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,52,34,35,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6291456),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,2032),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,522240),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,482),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44058340 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,50,52,35,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16128),(1,114432),(1,16368),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240),(1,3072)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,957463),(1,252),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,1020),(1,2040),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38865802 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,100,102,68,70,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,354418690),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,32512),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46977040 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,800,816,544,546,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257640 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,800,816,544,546,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,130816),(1,16368),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,1003),(1,1021),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257640 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,800,816,546,548,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,274731040),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257640 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,800,816,546,548,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(20,341839873),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,1003),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50257640 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,800,816,546,548,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(20,811597856),(1,14),(1,8),(1,480),(1,224),(1,48944),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,994),(1,1017),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50629236 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,400,408,274,276,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,48896),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,973847),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49031098 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,200,204,138,140,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,480),(1,32),(1,16128),(1,16128),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4064),(1,994),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48172006 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,102,104,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2097153),(1,10),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45312010 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,50,52,35,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,10),(1,8),(1,480),(1,32),(1,32512),(1,16128),(1,8176),(1,4080),(1,16376),(1,1072695319),(1,261888),(1,4032),(1,522240),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(40,433175),(1,252),(1,126),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,511499),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39366270 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24697076 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24697076 36836506 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 36836506 38998656 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 24697076 32981916 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 32981916 38865802 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 38865802 44058340 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 32981916 39366270 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 24697076 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 24697076 36836506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 36836506 38998656 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,4,25,26,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av000 24697076 32981916 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,25,26,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 32981916 38865802 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,50,52,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 38865802 44058340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,25,26,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av003 32981916 39366270 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,50,52,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 39366270 45312010 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 45312010 46096000 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 46096000 46977040 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av008 46096000 48172006 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 48172006 49031098 = true) ∧ (PieceTen.feeOK ⟨160,16,400,408,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 49031098 50257640 = true) ∧ (PieceTen.feeOK ⟨320,64,800,816,546,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p013 State.av012 50257640 50629236 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,50,52,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p007 State.av006 39366270 45312010 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,100,102,68,70,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av007 45312010 46096000 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,100,102,68,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p009 State.av008 46096000 46977040 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,100,102,68,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p010 State.av008 46096000 48172006 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,200,204,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p011 State.av010 48172006 49031098 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,400,408,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av011 49031098 50257640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,64,800,816,546,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p013 State.av012 50257640 50629236 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,4,5⟩ State.av002 38998656 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,4,5⟩ State.av001 36836506 := PieceTen.fee F002.valid n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,5,6⟩ State.av001 36836506 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,17,18,2,3⟩ State.av001 36836506 := PieceTen.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,17,18,2,3⟩ State.av000 24697076 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,34,35,6,7⟩ State.av005 44058340 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,34,35,6,7⟩ State.av004 38865802 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,35,36,6,7⟩ State.av004 38865802 := L003.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,6,7⟩ State.av004 38865802 := PieceTen.cutY 2 (by decide) 35 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,6,7⟩ State.av003 32981916 := PieceTen.fee F004.valid n0010
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,68,70,14,15⟩ State.av009 46977040 := L004.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,68,70,14,15⟩ State.av008 46096000 := PieceTen.fee F009.valid n0021
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,800,816,544,546,30,31⟩ State.av012 50257640 := L005.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,800,816,544,546,31,32⟩ State.av012 50257640 := L006.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,800,816,544,546,15,16⟩ State.av012 50257640 := PieceTen.cutT 2 (by decide) 31 n0029 n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,800,816,546,548,30,31⟩ State.av012 50257640 := L007.paid State.av012
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,800,816,546,548,62,63⟩ State.av012 50257640 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,800,816,546,548,63,64⟩ State.av013 50629236 := L009.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,800,816,546,548,63,64⟩ State.av012 50257640 := PieceTen.fee F013.valid n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,800,816,546,548,31,32⟩ State.av012 50257640 := PieceTen.cutT 2 (by decide) 63 n0034 n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,800,816,546,548,15,16⟩ State.av012 50257640 := PieceTen.cutT 2 (by decide) 31 n0032 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,272,274,15,16⟩ State.av012 50257640 := PieceTen.cutY 2 (by decide) 546 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,272,274,15,16⟩ State.av011 49031098 := PieceTen.fee F012.valid n0027
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,400,408,274,276,15,16⟩ State.av011 49031098 := L010.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,136,138,15,16⟩ State.av011 49031098 := PieceTen.cutY 2 (by decide) 274 n0026 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,136,138,15,16⟩ State.av010 48172006 := PieceTen.fee F011.valid n0025
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,138,140,15,16⟩ State.av010 48172006 := L011.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,68,70,15,16⟩ State.av010 48172006 := PieceTen.cutY 2 (by decide) 138 n0024 n0038
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,68,70,15,16⟩ State.av008 46096000 := PieceTen.fee F010.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,68,70,7,8⟩ State.av008 46096000 := PieceTen.cutT 2 (by decide) 15 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,68,70,7,8⟩ State.av007 45312010 := PieceTen.fee F008.valid n0019
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,68,70,7,8⟩ State.av007 45312010 := L012.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,34,35,7,8⟩ State.av007 45312010 := PieceTen.cutX 2 (by decide) 102 n0018 n0039
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,34,35,7,8⟩ State.av006 39366270 := PieceTen.fee F007.valid n0017
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,35,36,7,8⟩ State.av006 39366270 := L013.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,7,8⟩ State.av006 39366270 := PieceTen.cutY 2 (by decide) 35 n0016 n0040
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,17,18,7,8⟩ State.av003 32981916 := PieceTen.fee F006.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,17,18,3,4⟩ State.av003 32981916 := PieceTen.cutT 2 (by decide) 7 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,17,18,3,4⟩ State.av000 24697076 := PieceTen.fee F003.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,17,18,1,2⟩ State.av000 24697076 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_18_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,5,3,5,11,2,18,6,5,5,9,2,6,10,9,15,6,26,16,0,9,12,7,9,7,7,8,8,3,11,1,3,3,3,5,0,20,3,7,16,2,10,11,7,13,4,5,15,1,2,1,0,30,1,0,7,9,0,7,8,14,16,9,13,9,11,3,12,2,20,32,8,12,0,14,10,4,19,1,6,23,13,9,10,9,10,16,20,24,3,3,22,5,12,9,8,8,10,4,13,10,7,1,0,10,2,10,9,45]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,2,0,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨80,16,144,148,200,202,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,8188),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,4099595)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,226),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,144,148,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,130071),(1,1020),(1,254),(1,57312),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,4181515)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,74,76,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,25087499)]
noncomputable def ver := R19Ten.Physical.table [(26,128),(1,224),(1,49024),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142306 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,72,74,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1020),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,2002443)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,16304),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,64512),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142306 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,74,76,100,102,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,392215),(1,1532),(1,254),(1,65504),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,29265419),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,192),(1,160),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,4992),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46142306 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,144,152,204,205,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,56340),(1,508),(1,254),(1,8160),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,4181515),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,960),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,457728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50323518 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,144,152,205,206,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,20503),(1,508),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,12578315),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(1,224),(1,32512),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50715524 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,72,76,102,103,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,56343),(1,508),(1,254),(1,49120),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16380),(1,12570123),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(26,960),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,2146437143),(1,261888),(1,8160),(1,523264),(1,4480),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50146314 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,72,76,103,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,16387),(1,124),(1,254),(1,40928),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,33549835),(1,280)]
noncomputable def ver := R19Ten.Physical.table [(26,64),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,523264),(1,4224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48817962 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,72,76,103,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,21504),(1,252),(1,254),(1,16352),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4181515),(1,312)]
noncomputable def ver := R19Ten.Physical.table [(26,704),(1,224),(1,48896),(1,16128),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,523264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 48817962 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 46142306 = true) ∧ (PieceTen.feeOK ⟨20,8,36,38,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 46142306 48817962 = true) ∧ (PieceTen.feeOK ⟨40,8,72,76,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 48817962 50146314 = true) ∧ (PieceTen.feeOK ⟨40,16,72,76,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 50146314 50323518 = true) ∧ (PieceTen.feeOK ⟨80,16,144,152,205,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 50323518 50715524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,25,26,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 46142306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,36,38,51,52,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 46142306 48817962 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,72,76,102,103,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 48817962 50146314 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,72,76,102,103,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 50146314 50323518 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,144,152,205,206,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 50323518 50715524 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,200,202,2,3⟩ State.av000 46142306 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,144,148,202,204,2,3⟩ State.av000 46142306 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,100,102,2,3⟩ State.av000 46142306 := PieceTen.cutY 2 (by decide) 202 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,100,102,2,3⟩ State.av000 46142306 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,50,51,2,3⟩ State.av000 46142306 := PieceTen.cutX 2 (by decide) 74 n0004 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,72,74,100,102,3,4⟩ State.av000 46142306 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,74,76,100,102,3,4⟩ State.av000 46142306 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,36,38,50,51,3,4⟩ State.av000 46142306 := PieceTen.cutX 2 (by decide) 74 n0009 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,50,51,1,2⟩ State.av000 46142306 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,204,205,2,3⟩ State.av003 50323518 := L005.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,205,206,2,3⟩ State.av004 50715524 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,144,152,205,206,2,3⟩ State.av003 50323518 := PieceTen.fee F004.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,102,103,2,3⟩ State.av003 50323518 := PieceTen.cutY 2 (by decide) 205 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,102,103,2,3⟩ State.av002 50146314 := PieceTen.fee F003.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,102,103,3,4⟩ State.av002 50146314 := L007.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,102,103,1,2⟩ State.av002 50146314 := PieceTen.cutT 2 (by decide) 3 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,102,103,1,2⟩ State.av001 48817962 := PieceTen.fee F002.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,103,104,2,3⟩ State.av001 48817962 := L008.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,72,76,103,104,3,4⟩ State.av001 48817962 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,72,76,103,104,1,2⟩ State.av001 48817962 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,51,52,1,2⟩ State.av001 48817962 := PieceTen.cutY 2 (by decide) 103 n0013 n0021
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,51,52,1,2⟩ State.av000 46142306 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,25,26,1,2⟩ State.av000 46142306 := PieceTen.cutY 2 (by decide) 51 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_25_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_12_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [302,55,7,17,87,24,64,36,179,33,3,100,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,68,69,24,26,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,3968),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2088960),(1,520768)]
noncomputable def ver := R19Ten.Physical.table [(58,16),(1,131071),(1,255),(1,15),(1,2047),(1,8189),(1,24572),(1,2044),(1,2047),(1,2047),(1,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,138,139,48,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,127),(1,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,556,557,192,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,1792),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,557,558,192,208,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3840),(1,33489408),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(60,130667),(1,255),(1,15),(1,1279),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,33)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,556,557,192,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3840),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,520192),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(60,131071),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,127),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,557,558,192,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3840),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(60,130763),(1,255),(1,15),(1,2047),(1,8189),(1,8188),(1,2044),(1,2047),(1,2047),(1,127),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,279,280,96,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,28),(1,8064),(1,33489024),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,503808)]
noncomputable def ver := R19Ten.Physical.table [(60,130587),(1,255),(1,15),(1,255),(1,2045),(1,8188),(1,2044),(1,2047),(1,2047),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7729282 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,34,35,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7729282 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,34,35,12,13,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 7729282 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,24,26,1,2⟩ State.av000 7729282 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,48,52,1,2⟩ State.av000 7729282 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,192,208,2,3⟩ State.av000 7729282 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,192,208,2,3⟩ State.av000 7729282 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,96,104,2,3⟩ State.av000 7729282 := PieceTen.cutX 2 (by decide) 557 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,556,557,192,208,3,4⟩ State.av000 7729282 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,557,558,192,208,3,4⟩ State.av000 7729282 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,64,278,279,96,104,3,4⟩ State.av000 7729282 := PieceTen.cutX 2 (by decide) 557 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,278,279,96,104,1,2⟩ State.av000 7729282 := PieceTen.cutT 2 (by decide) 3 n0007 n0010
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,279,280,96,104,1,2⟩ State.av000 7729282 := L006.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,139,140,48,52,1,2⟩ State.av000 7729282 := PieceTen.cutX 2 (by decide) 279 n0006 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,69,70,24,26,1,2⟩ State.av000 7729282 := PieceTen.cutX 2 (by decide) 139 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,12,13,1,2⟩ State.av000 7729282 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,34,35,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,12,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,34,35,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_12_0
namespace SqPack.T2.Karakus75.R19TenMore.K_18_42_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,52,4,75,16,5,23,21,27,14,40,18,10,7,49,36,23,36,42,31,4,2,55,14,30,44,12,23,24,8,15,7,18,33,25,7,39,6,16,32,8,44,8]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,37,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,2016),(1,2044),(1,16776965),(1,16380),(1,32752),(1,65504),(1,65520),(1,131040),(1,65504),(1,253890),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(26,98304),(1,515072),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,253493248),(1,8290304),(1,2131755008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25109764 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,37,38,84,86,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,8128),(1,8188),(1,67108613),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,65504),(1,253890),(1,168)]
noncomputable def ver := R19Ten.Physical.table [(28,507904),(1,267386880),(1,536608768),(1,66977792),(1,33521664),(1,268304384),(1,561952449366039),(1,261881856),(1,8290304),(1,17164140544),(1,11079680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25109764 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25109764 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,42,43,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 25109764 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,37,84,86,1,2⟩ State.av000 25109764 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,37,38,84,86,1,2⟩ State.av000 25109764 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,1,2⟩ State.av000 25109764 := PieceTen.cutX 2 (by decide) 37 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,42,43,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,42,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,18,19,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_42_2
namespace SqPack.T2.Karakus75.R19TenMore.K_34_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [918]
def images : List ℕ := [0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,68,69,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,127),(1,16256),(1,33526400),(1,2196898844719),(1,2000),(1,448),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(58,3),(1,511),(1,1),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,31),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,69,70,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239),(1,2032),(1,384),(1,5120)]
noncomputable def ver := R19Ten.Physical.table [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,3),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 817476 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 817476 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 817476 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,68,69,14,16,1,2⟩ State.av000 817476 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,69,70,14,16,1,2⟩ State.av000 817476 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,7,8,1,2⟩ State.av000 817476 := PieceTen.cutX 2 (by decide) 69 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,7,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_34_07_3
namespace SqPack.T2.Karakus75.R19TenMore.K_32_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,64,66,28,29,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(18,640),(1,2197712539695),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,122112),(1,147102629888)]
noncomputable def ver := R19Ten.Physical.table [(56,188),(1,2046),(1,262143),(1,255),(1,63),(1,8191),(1,8189),(1,32508),(1,2012),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,64,66,29,30,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,67408760879),(1,2032),(1,496),(1,16320),(1,4032),(1,2095104),(1,1044480),(1,260928),(1,32512),(1,1179392),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(56,252),(1,2046),(1,524287),(1,511),(1,63),(1,8159),(1,16221),(1,32444),(1,16328),(1,98),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,28,29,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,29,30,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,14,15,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 29 n0001 n0002
def key : Key := ⟨32,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,32,33,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_14_2
namespace SqPack.T2.Karakus75.R19TenMore.B614
def keys := (List.append (List.append [K_35_35_3.key] (List.append [K_25_17_4.key] [K_18_25_2.key])) (List.append (List.append [K_34_12_0.key] [K_18_42_2.key]) (List.append [K_34_07_3.key] [K_32_14_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_35_35_3.key K_35_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_25_17_4.key K_25_17_4.paid) (TenAtlas.singleton K_18_25_2.key K_18_25_2.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_34_12_0.key K_34_12_0.paid) (TenAtlas.singleton K_18_42_2.key K_18_42_2.paid)) (TenAtlas.join (TenAtlas.singleton K_34_07_3.key K_34_07_3.paid) (TenAtlas.singleton K_32_14_2.key K_32_14_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B614
