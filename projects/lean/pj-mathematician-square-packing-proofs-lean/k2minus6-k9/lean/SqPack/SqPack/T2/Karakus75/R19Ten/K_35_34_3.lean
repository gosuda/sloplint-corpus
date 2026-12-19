import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,44,36,15,6,3,39,22,16,37,16,15,37,10,26,14,63,61,57,35,31,0,23,19,21,27,19,13,37,8,60,10,11,54,6,68,8,19,22]
def images : List ℕ := [0,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,11,3,7,7,3,3,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,1,0,2,0,0,0,0,1,2,3,0,0,0,0,5,3,4,0,2,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [28]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [14]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,1,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,4,5,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,4,1,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [7,10]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [5,1,2,4,4,1]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [10,12,1]
noncomputable def av013 := keep p013 av001
end State
namespace L000
def region : Geom := ⟨40,8,140,142,136,138,2,3⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,8355840),(1,68451566085),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13132292 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,138,140,2,3⟩
noncomputable def hor := Physical.table [(58,1835536),(1,549219992587),(1,16678912),(1,1035776),(1,4293730304),(1,8586788864),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16711680),(1,274609996293)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13132292 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,568,572,544,548,8,9⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4293730304),(1,8586788864),(1,8581545984),(1,4290781184),(1,4294942720),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := Physical.table [(60,411781039115),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274610258437),(1,196864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17004430 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1144,1152,1088,1092,16,17⟩
noncomputable def hor := Physical.table [(56,196608),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3221750277)]
noncomputable def ver := Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686730 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1144,1152,1088,1092,17,18⟩
noncomputable def hor := Physical.table [(56,327680),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16384000),(1,3221750277)]
noncomputable def ver := Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274611044869),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19605966 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,1144,1152,1092,1096,16,17⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := Physical.table [(60,51003786251),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274619695621),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19009422 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,1144,1152,1092,1096,17,18⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,16384000),(1,3758621189)]
noncomputable def ver := Physical.table [(60,51003786251),(1,4096000),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19009422 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,284,288,272,274,9,10⟩
noncomputable def hor := Physical.table [(56,262144),(1,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143289344),(1,15859712),(1,3758621189)]
noncomputable def ver := Physical.table [(60,325881693195),(1,8290304),(1,519680),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16520720 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,568,576,548,550,8,9⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,3758621189)]
noncomputable def ver := Physical.table [(60,51003786251),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17256006 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,568,576,548,550,9,10⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16384000),(1,12616991237)]
noncomputable def ver := Physical.table [(60,51003786251),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17256006 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,568,576,550,552,4,5⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146545664),(1,16384000),(1,12616991237)]
noncomputable def ver := Physical.table [(60,51003786251),(1,8290304),(1,524032),(1,1073684480),(1,8588886016),(1,8581709824),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,196864),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17256006 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,142,144,136,138,5,6⟩
noncomputable def hor := Physical.table [(56,262144),(1,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294942720),(1,2143367168),(1,16384000),(1,16911958533)]
noncomputable def ver := Physical.table [(60,411781039115),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13595796 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,568,576,552,554,8,9⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2144448512),(1,16384000),(1,12616991237)]
noncomputable def ver := Physical.table [(60,16107176971),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15071376 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,568,576,552,554,9,10⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16384000),(1,12616991237)]
noncomputable def ver := Physical.table [(60,51003786251),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15071376 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,568,576,554,556,4,5⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := Physical.table [(60,7517242379),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15071376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,284,288,278,280,4,5⟩
noncomputable def hor := Physical.table [(58,786960),(1,549219992587),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,16711680),(1,274609996293)]
noncomputable def ver := Physical.table [(60,7517242379),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168),(1,16744448),(1,274609996293),(1,8323328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15071376 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,142,144,138,140,5,6⟩
noncomputable def hor := Physical.table [(58,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290781184),(1,4294942720),(1,2143367168),(1,16384000),(1,274609996293)]
noncomputable def ver := Physical.table [(60,411781039115),(1,8290304),(1,511488),(1,1073684480),(1,8588886016),(1,8585904128),(1,4293144576),(1,4294942720),(1,2146807808),(1,16744448),(1,274609996293),(1,8323328),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15071376 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10,8,35,36,34,35,3,4⟩
noncomputable def hor := Physical.table [(56,262144),(1,3932688),(1,549219992587),(1,16678912),(1,2083840),(1,4291371008),(1,34356592640),(1,8581545984),(1,4290785280),(1,4294942720),(1,2143367168),(1,16646144),(1,154350912005),(1,4325376)]
noncomputable def ver := Physical.table [(60,411781039115),(1,8290304),(1,510976),(1,1073684480),(1,8588886016),(1,8581578752),(1,4293144576),(1,4294090752),(1,2143367168),(1,16744448),(1,274609996293),(1,7274496),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12851516 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12851516 = true) ∧ (PieceTen.feeOK ⟨10,8,35,36,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12851516 13132292 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13132292 13595796 = true) ∧ (PieceTen.feeOK ⟨40,16,142,144,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13595796 13961462 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13961462 15186326 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15186326 17004430 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 17004430 18313752 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18313752 19144700 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1088,1092,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19144700 20686730 = true) ∧ (PieceTen.feeOK ⟨320,64,1144,1152,1088,1092,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 19144700 19605966 = true) ∧ (PieceTen.feeOK ⟨320,32,1144,1152,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 18313752 19009422 = true) ∧ (PieceTen.feeOK ⟨80,32,284,288,272,274,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av004 15186326 16520720 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av003 13961462 17256006 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 13132292 15071376 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 12851516 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,35,36,34,35,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 12851516 13132292 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,142,144,136,138,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 13132292 13595796 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,142,144,136,138,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 13595796 13961462 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,284,288,272,274,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 13961462 15186326 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,284,288,272,274,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 15186326 17004430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,572,576,544,548,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 17004430 18313752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1088,1092,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 18313752 19144700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1088,1092,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 19144700 20686730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,64,1144,1152,1088,1092,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p009 State.av007 19144700 19605966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,1144,1152,1092,1096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 18313752 19009422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,284,288,272,274,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av004 15186326 16520720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,284,288,274,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av003 13961462 17256006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,142,144,138,140,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av001 13132292 15071376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,136,138,2,3⟩ State.av001 13132292 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,138,140,2,3⟩ State.av001 13132292 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,68,70,2,3⟩ State.av001 13132292 := PieceTen.cutY 2 (by decide) 138 n0005 n0006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,568,572,544,548,8,9⟩ State.av005 17004430 := L002.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1088,1092,16,17⟩ State.av008 20686730 := L003.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1088,1092,16,17⟩ State.av007 19144700 := PieceTen.fee F008.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1088,1092,17,18⟩ State.av009 19605966 := L004.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1088,1092,17,18⟩ State.av007 19144700 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1088,1092,8,9⟩ State.av007 19144700 := PieceTen.cutT 2 (by decide) 17 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1088,1092,8,9⟩ State.av006 18313752 := PieceTen.fee F007.valid n0020
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1092,1096,16,17⟩ State.av010 19009422 := L005.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,1144,1152,1092,1096,17,18⟩ State.av010 19009422 := L006.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1092,1096,8,9⟩ State.av010 19009422 := PieceTen.cutT 2 (by decide) 17 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,1144,1152,1092,1096,8,9⟩ State.av006 18313752 := PieceTen.fee F010.valid n0026
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,544,548,8,9⟩ State.av006 18313752 := PieceTen.cutY 2 (by decide) 1092 n0019 n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,544,548,8,9⟩ State.av005 17004430 := PieceTen.fee F006.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,272,274,8,9⟩ State.av005 17004430 := PieceTen.cutX 2 (by decide) 572 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,272,274,8,9⟩ State.av004 15186326 := PieceTen.fee F005.valid n0015
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,272,274,9,10⟩ State.av011 16520720 := L007.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,284,288,272,274,9,10⟩ State.av004 15186326 := PieceTen.fee F011.valid n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,272,274,4,5⟩ State.av004 15186326 := PieceTen.cutT 2 (by decide) 9 n0014 n0029
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,272,274,4,5⟩ State.av003 13961462 := PieceTen.fee F004.valid n0013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,548,550,8,9⟩ State.av012 17256006 := L008.paid State.av012
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,548,550,9,10⟩ State.av012 17256006 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,548,550,4,5⟩ State.av012 17256006 := PieceTen.cutT 2 (by decide) 9 n0034 n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,550,552,4,5⟩ State.av012 17256006 := L010.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,274,276,4,5⟩ State.av012 17256006 := PieceTen.cutY 2 (by decide) 550 n0033 n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,274,276,4,5⟩ State.av003 13961462 := PieceTen.fee F012.valid n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,136,138,4,5⟩ State.av003 13961462 := PieceTen.cutY 2 (by decide) 274 n0012 n0031
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,136,138,4,5⟩ State.av002 13595796 := PieceTen.fee F003.valid n0011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,136,138,5,6⟩ State.av002 13595796 := L011.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,136,138,2,3⟩ State.av002 13595796 := PieceTen.cutT 2 (by decide) 5 n0010 n0037
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,136,138,2,3⟩ State.av001 13132292 := PieceTen.fee F002.valid n0009
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,552,554,8,9⟩ State.av013 15071376 := L012.paid State.av013
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,568,576,552,554,9,10⟩ State.av013 15071376 := L013.paid State.av013
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,552,554,4,5⟩ State.av013 15071376 := PieceTen.cutT 2 (by decide) 9 n0043 n0044
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,568,576,554,556,4,5⟩ State.av013 15071376 := L014.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,276,278,4,5⟩ State.av013 15071376 := PieceTen.cutY 2 (by decide) 554 n0042 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,278,280,4,5⟩ State.av013 15071376 := L015.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,138,140,4,5⟩ State.av013 15071376 := PieceTen.cutY 2 (by decide) 278 n0041 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,138,140,5,6⟩ State.av013 15071376 := L016.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,138,140,2,3⟩ State.av013 15071376 := PieceTen.cutT 2 (by decide) 5 n0040 n0047
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,138,140,2,3⟩ State.av001 13132292 := PieceTen.fee F013.valid n0039
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,68,70,2,3⟩ State.av001 13132292 := PieceTen.cutY 2 (by decide) 138 n0008 n0038
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,34,35,2,3⟩ State.av001 13132292 := PieceTen.cutX 2 (by decide) 71 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,34,35,2,3⟩ State.av000 12851516 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,34,35,3,4⟩ State.av000 12851516 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,34,35,1,2⟩ State.av000 12851516 := PieceTen.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,34,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,35,36,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_34_3
