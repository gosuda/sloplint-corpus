import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,0,44,44,12,34,4,50,22,0,15,54,26,26,52,63,61,10,9,129,16,24,27,19,56,3,71,11,59,1,68]
def images : List ℕ := [4,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,11,3,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,2,0,1,0,1,0,4,1,0,0,0,4,1,2,3,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,4,2,1,1,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,3,1,2,3,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,2,0,0,4,5,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,2,5,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [2,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2,0,5,7,1,1]
noncomputable def av010 := keep p010 av001
end State
namespace L000
def region : Geom := ⟨20,8,70,72,72,73,4,5⟩
noncomputable def hor := Physical.table [(60,68183655435),(1,1998848),(1,510976),(1,1070071808),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,8405386240)]
noncomputable def ver := Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16001690 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,70,72,72,73,5,6⟩
noncomputable def hor := Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585748480),(1,17179844608),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16001690 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,140,142,146,148,4,5⟩
noncomputable def hor := Physical.table [(62,950272),(1,510976),(1,1070145536),(1,25766658048),(1,25761415168),(1,4290781184),(1,12884877312),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := Physical.table [(58,4194304),(1,411781039115),(1,16678912),(1,1035264),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,16384000),(1,274609996293),(1,8257536),(1,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14174258 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,284,288,292,294,8,9⟩
noncomputable def hor := Physical.table [(60,60666414081),(1,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,4290781184),(1,17177944064),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,8405386240)]
noncomputable def ver := Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,8585748480),(1,17177944064),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18638088 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,284,288,292,294,9,10⟩
noncomputable def hor := Physical.table [(60,68183655435),(1,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585748480),(1,17177944064),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,8539603968)]
noncomputable def ver := Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,8585740288),(1,68717551616),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17483258 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,284,288,294,296,8,9⟩
noncomputable def hor := Physical.table [(60,34359739401),(1,1998848),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585748480),(1,17177944064),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,8539603968)]
noncomputable def ver := Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,8585740288),(1,51537682432),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16848756 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,284,288,294,296,9,10⟩
noncomputable def hor := Physical.table [(60,42949672968),(1,1998848),(1,510976),(1,1069547520),(1,25766658048),(1,34342961152),(1,8585748480),(1,17177944064),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,8539603968)]
noncomputable def ver := Physical.table [(60,51003786251),(1,16678912),(1,1035264),(1,4291371008),(1,34356592640),(1,8581545984),(1,8585740288),(1,68717551616),(1,17175674880),(1,16646144),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16305422 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,140,144,146,147,5,6⟩
noncomputable def hor := Physical.table [(60,136903132171),(1,4096000),(1,510976),(1,1069547520),(1,34356592640),(1,34342961152),(1,8585748480),(1,17179844608),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,8585748480),(1,68717551616),(1,17175674880),(1,16711680),(1,274609996293),(1,8323072),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699352 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,140,144,147,148,10,11⟩
noncomputable def hor := Physical.table [(60,8589934592),(1,1998848),(1,510976),(1,1069547520),(1,8586788864),(1,34342961152),(1,8585748480),(1,17178468352),(1,2146807808),(1,16760832),(1,274609996293),(1,8323072),(1,66060288),(1,4244636672)]
noncomputable def ver := Physical.table [(60,343061562379),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,8585740288),(1,68717551616),(1,17175674880),(1,16449536),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699352 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,140,144,147,148,11,12⟩
noncomputable def hor := Physical.table [(62,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585748480),(1,17179844608),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,17175683072),(1,68717551616),(1,17175674880),(1,16711680),(1,274609996293),(1,8257536),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14699352 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,4,70,72,72,73,3,4⟩
noncomputable def hor := Physical.table [(60,549219992587),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,34351349760),(1,8585748480),(1,17179844608),(1,2146807808),(1,16711680),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := Physical.table [(60,411781039115),(1,8290304),(1,1035264),(1,4290772992),(1,34356592640),(1,8581545984),(1,8585748480),(1,68717551616),(1,6438256640),(1,16711680),(1,274609996293),(1,8257536),(1,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8970338 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,4,70,72,73,74,3,4⟩
noncomputable def hor := Physical.table [(60,178779063306),(1,4096000),(1,510976),(1,1069547520),(1,8586788864),(1,8573157376),(1,8585752576),(1,17179844608),(1,2146807808),(1,16744448),(1,274609996293),(1,8323072),(1,66060288),(1,2097153024)]
noncomputable def ver := Physical.table [(60,411781039115),(1,16678912),(1,1035264),(1,4290772992),(1,34356592640),(1,34351349760),(1,68715290624),(1,68717551616),(1,17175674880),(1,16646144),(1,274609996293),(1,8257536),(1,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8970338 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8970338 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8970338 11210640 = true) ∧ (PieceTen.feeOK ⟨20,4,70,72,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11210640 16001690 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 11210640 14174258 = true) ∧ (PieceTen.feeOK ⟨40,8,142,144,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14174258 14744888 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14744888 17483258 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,292,294,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17483258 18638088 = true) ∧ (PieceTen.feeOK ⟨80,8,284,288,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 14744888 15671710 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 15671710 16848756 = true) ∧ (PieceTen.feeOK ⟨80,16,284,288,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 15671710 16305422 = true) ∧ (PieceTen.feeOK ⟨20,8,70,72,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 11210640 14699352 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8970338 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8970338 11210640 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,72,72,73,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 11210640 16001690 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,70,72,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 11210640 14174258 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,142,144,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 14174258 14744888 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,284,288,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14744888 17483258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,284,288,292,294,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 17483258 18638088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,8,284,288,294,296,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 14744888 15671710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,284,288,294,296,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 15671710 16848756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,284,288,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av007 15671710 16305422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,70,72,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 11210640 14699352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,72,73,4,5⟩ State.av002 16001690 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,72,73,5,6⟩ State.av002 16001690 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,72,73,2,3⟩ State.av002 16001690 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,72,73,2,3⟩ State.av001 11210640 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,146,148,4,5⟩ State.av003 14174258 := L002.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,292,294,8,9⟩ State.av006 18638088 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,292,294,8,9⟩ State.av005 17483258 := PieceTen.fee F006.valid n0017
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,292,294,9,10⟩ State.av005 17483258 := L004.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,292,294,4,5⟩ State.av005 17483258 := PieceTen.cutT 2 (by decide) 9 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,292,294,4,5⟩ State.av004 14744888 := PieceTen.fee F005.valid n0015
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,294,296,8,9⟩ State.av008 16848756 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,294,296,8,9⟩ State.av007 15671710 := PieceTen.fee F008.valid n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,294,296,9,10⟩ State.av009 16305422 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,284,288,294,296,9,10⟩ State.av007 15671710 := PieceTen.fee F009.valid n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,294,296,4,5⟩ State.av007 15671710 := PieceTen.cutT 2 (by decide) 9 n0021 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,284,288,294,296,4,5⟩ State.av004 14744888 := PieceTen.fee F007.valid n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,146,148,4,5⟩ State.av004 14744888 := PieceTen.cutY 2 (by decide) 294 n0014 n0019
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,146,148,4,5⟩ State.av003 14174258 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,73,74,4,5⟩ State.av003 14174258 := PieceTen.cutX 2 (by decide) 142 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,73,74,4,5⟩ State.av001 11210640 := PieceTen.fee F003.valid n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,140,144,146,147,5,6⟩ State.av010 14699352 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,147,148,10,11⟩ State.av010 14699352 := L008.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,140,144,147,148,11,12⟩ State.av010 14699352 := L009.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,140,144,147,148,5,6⟩ State.av010 14699352 := PieceTen.cutT 2 (by decide) 11 n0029 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,73,74,5,6⟩ State.av010 14699352 := PieceTen.cutY 2 (by decide) 147 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,73,74,5,6⟩ State.av001 11210640 := PieceTen.fee F010.valid n0026
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,73,74,2,3⟩ State.av001 11210640 := PieceTen.cutT 2 (by decide) 5 n0009 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,36,37,2,3⟩ State.av001 11210640 := PieceTen.cutY 2 (by decide) 73 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,36,37,2,3⟩ State.av000 8970338 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,72,73,3,4⟩ State.av000 8970338 := L010.paid State.av000
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,70,72,73,74,3,4⟩ State.av000 8970338 := L011.paid State.av000
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,36,37,3,4⟩ State.av000 8970338 := PieceTen.cutY 2 (by decide) 73 n0032 n0033
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,36,37,1,2⟩ State.av000 8970338 := PieceTen.cutT 2 (by decide) 3 n0002 n0031
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,36,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,35,36,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_36_4
