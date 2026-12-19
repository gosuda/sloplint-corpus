import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_33_34_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,91,16,38,0,17,4,16,8,10,17,16,4,10,37,37,14,11,25,25,72,17,64,32,23,19,49,19,13,37,8,12,47,17,4,61,68,8,5]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,11,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,1,0,4,2,1,0,2,0,2,1,0,1,3,0,2,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,2,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,2,1,3,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,66,67,68,70,4,5⟩
noncomputable def hor := Physical.table [(58,393744),(1,136922530827),(1,4186112),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,3221200896),(1,1073065984),(1,4128768),(1,274609996293),(1,2097152)]
noncomputable def ver := Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,16769024),(1,524032),(1,1072504832),(1,8588886016),(1,8581545984),(1,4291043328),(1,4293042176),(1,532676608),(1,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10599090 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,66,67,68,70,5,6⟩
noncomputable def hor := Physical.table [(58,393744),(1,411800437771),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,1073717248),(1,1073065984),(1,4128768),(1,274609996293),(1,1048576)]
noncomputable def ver := Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,532676608),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10599090 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,132,134,136,138,3,4⟩
noncomputable def hor := Physical.table [(56,196608),(1,918032),(1,549236769803),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,532754432),(1,4128768),(1,274609996293)]
noncomputable def ver := Physical.table [(54,63700992),(1,16711680),(1,3932688),(1,549237294091),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4292882432),(1,1071816704),(1,532754432),(1,3080192),(1,4563403268)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10599090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,132,134,138,140,3,4⟩
noncomputable def hor := Physical.table [(58,918032),(1,136919909387),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4128768),(1,274609996293),(1,8257536)]
noncomputable def ver := Physical.table [(54,30146560),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,3219988480),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10599090 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,268,270,272,276,4,5⟩
noncomputable def hor := Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1073065984),(1,4128768),(1,274609996293)]
noncomputable def ver := Physical.table [(56,12517376),(1,3932688),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455574 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,268,270,272,276,5,6⟩
noncomputable def hor := Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1073684480),(1,8588886016),(1,4290936832),(1,2147364864),(1,4294942720),(1,1070968832),(1,4128768),(1,274609996293)]
noncomputable def ver := Physical.table [(56,12517376),(1,3932688),(1,549237294091),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294352896),(1,1069625344),(1,491520),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455574 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,268,270,276,280,2,3⟩
noncomputable def hor := Physical.table [(58,393744),(1,274358862859),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2146185216),(1,1073717248),(1,1073065984),(1,4128768),(1,274609996293),(1,2097152)]
noncomputable def ver := Physical.table [(56,2555904),(1,3670032),(1,549219992587),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455574 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,268,270,272,276,3,4⟩
noncomputable def hor := Physical.table [(56,393216),(1,3015184),(1,549238866955),(1,8380416),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1069658112),(1,4128768),(1,274609996293)]
noncomputable def ver := Physical.table [(54,16777216),(1,16711680),(1,3932688),(1,549236769803),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,532754432),(1,4128768),(1,2684354560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455574 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,268,270,276,280,3,4⟩
noncomputable def hor := Physical.table [(58,918032),(1,411781039115),(1,4186112),(1,1048320),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4161536),(1,274609996293),(1,8257536)]
noncomputable def ver := Physical.table [(56,12517376),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,2146246656),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069547520),(1,4128768),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11455574 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,540,544,544,548,8,9⟩
noncomputable def hor := Physical.table [(56,65536),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,81336467973)]
noncomputable def ver := Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,1342702085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20642598 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,540,544,548,552,8,9⟩
noncomputable def hor := Physical.table [(58,918032),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4128768),(1,274609996293)]
noncomputable def ver := Physical.table [(56,2555904),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,4161536),(1,524805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20642598 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,270,272,272,276,9,10⟩
noncomputable def hor := Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,3801088),(1,274609996293)]
noncomputable def ver := Physical.table [(56,3604480),(1,3145728),(1,549239391243),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1073065984),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18959324 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,270,272,272,276,5,6⟩
noncomputable def hor := Physical.table [(56,196608),(1,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1069920256),(1,3801088),(1,274609996293)]
noncomputable def ver := Physical.table [(56,3604480),(1,3146256),(1,549238866955),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,1069625344),(1,3637248),(1,3221750277)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13861012 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,8,270,272,272,276,3,4⟩
noncomputable def hor := Physical.table [(56,196608),(1,4063760),(1,549219992587),(1,16769024),(1,1048320),(1,1072635904),(1,8588886016),(1,4290936832),(1,2147364864),(1,3221200896),(1,1069625344),(1,4128768),(1,274609996293)]
noncomputable def ver := Physical.table [(56,12517376),(1,3932688),(1,549222089739),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4293304320),(1,532754432),(1,4161536),(1,4027056645)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11489990 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,8,270,272,276,280,2,3⟩
noncomputable def hor := Physical.table [(58,393744),(1,274342085643),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2145660928),(1,4294942720),(1,1073065984),(1,4128768),(1,274609996293),(1,2097152)]
noncomputable def ver := Physical.table [(56,2359296),(1,3145728),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,2143367168),(1,4128768),(1,524801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11089778 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,270,272,276,280,3,4⟩
noncomputable def hor := Physical.table [(58,918032),(1,411781039115),(1,4186112),(1,1048320),(1,1072504832),(1,8588886016),(1,8585904128),(1,2146185216),(1,4294942720),(1,1073065984),(1,4128768),(1,274609996293),(1,8257536)]
noncomputable def ver := Physical.table [(56,3604480),(1,3146256),(1,549219992587),(1,8380416),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4290781184),(1,4293042176),(1,1069547520),(1,4128768),(1,16911958533)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11089778 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,33,34,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10599090 = true) ∧ (PieceTen.feeOK ⟨40,4,134,135,136,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10599090 11455574 = true) ∧ (PieceTen.feeOK ⟨40,4,135,136,136,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 10599090 11089778 = true) ∧ (PieceTen.feeOK ⟨80,4,270,272,272,276,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11089778 11489990 = true) ∧ (PieceTen.feeOK ⟨80,8,270,272,272,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11489990 13861012 = true) ∧ (PieceTen.feeOK ⟨80,16,270,272,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 13861012 18959324 = true) ∧ (PieceTen.feeOK ⟨80,32,270,272,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18959324 20642598 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,33,34,34,35,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10599090 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,4,134,135,136,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 10599090 11455574 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,135,136,136,140,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 10599090 11089778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,270,272,272,276,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 11089778 11489990 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,270,272,272,276,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 11489990 13861012 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,270,272,272,276,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 13861012 18959324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,270,272,272,276,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 18959324 20642598 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,68,70,4,5⟩ State.av000 10599090 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,66,67,68,70,5,6⟩ State.av000 10599090 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,68,70,2,3⟩ State.av000 10599090 := PieceTen.cutT 2 (by decide) 5 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,136,138,3,4⟩ State.av000 10599090 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,138,140,3,4⟩ State.av000 10599090 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,68,70,3,4⟩ State.av000 10599090 := PieceTen.cutY 2 (by decide) 138 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,68,70,1,2⟩ State.av000 10599090 := PieceTen.cutT 2 (by decide) 3 n0003 n0006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,272,276,4,5⟩ State.av001 11455574 := L004.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,268,270,272,276,5,6⟩ State.av001 11455574 := L005.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,272,276,2,3⟩ State.av001 11455574 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,276,280,2,3⟩ State.av001 11455574 := L006.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,134,135,136,140,2,3⟩ State.av001 11455574 := PieceTen.cutY 2 (by decide) 276 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,272,276,3,4⟩ State.av001 11455574 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,268,270,276,280,3,4⟩ State.av001 11455574 := L008.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,134,135,136,140,3,4⟩ State.av001 11455574 := PieceTen.cutY 2 (by decide) 276 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,134,135,136,140,1,2⟩ State.av001 11455574 := PieceTen.cutT 2 (by decide) 3 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,134,135,136,140,1,2⟩ State.av000 10599090 := PieceTen.fee F001.valid n0011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,544,548,8,9⟩ State.av006 20642598 := L009.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,540,544,548,552,8,9⟩ State.av006 20642598 := L010.paid State.av006
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,272,276,8,9⟩ State.av006 20642598 := PieceTen.cutY 2 (by decide) 548 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,272,276,8,9⟩ State.av005 18959324 := PieceTen.fee F006.valid n0029
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,270,272,272,276,9,10⟩ State.av005 18959324 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,272,276,4,5⟩ State.av005 18959324 := PieceTen.cutT 2 (by decide) 9 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,272,276,4,5⟩ State.av004 13861012 := PieceTen.fee F005.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,270,272,272,276,5,6⟩ State.av004 13861012 := L012.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,272,276,2,3⟩ State.av004 13861012 := PieceTen.cutT 2 (by decide) 5 n0026 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,272,276,2,3⟩ State.av003 11489990 := PieceTen.fee F004.valid n0025
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,272,276,3,4⟩ State.av003 11489990 := L013.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,4,270,272,272,276,1,2⟩ State.av003 11489990 := PieceTen.cutT 2 (by decide) 3 n0024 n0034
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,4,270,272,272,276,1,2⟩ State.av002 11089778 := PieceTen.fee F003.valid n0023
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,276,280,2,3⟩ State.av002 11089778 := L014.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,270,272,276,280,3,4⟩ State.av002 11089778 := L015.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,4,270,272,276,280,1,2⟩ State.av002 11089778 := PieceTen.cutT 2 (by decide) 3 n0036 n0037
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,135,136,136,140,1,2⟩ State.av002 11089778 := PieceTen.cutY 2 (by decide) 276 n0022 n0035
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,135,136,136,140,1,2⟩ State.av000 10599090 := PieceTen.fee F002.valid n0021
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,68,70,1,2⟩ State.av000 10599090 := PieceTen.cutX 2 (by decide) 135 n0010 n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,34,35,1,2⟩ State.av000 10599090 := PieceTen.cutX 2 (by decide) 67 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,34,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,33,34,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_33_34_3
