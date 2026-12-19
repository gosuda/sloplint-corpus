import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,29,50,25,4,9,12,3,33,4,15,2,4,8,16,10,17,16,4,8,1,48,26,14,6,4,25,25,71,0,17,28,15,19,31,0,23,19,8,12,41,5,13,0,36,8,12,24,20,1,17,4,3,12,37,6,18,9,48,5,13,3]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,2,1,4,0,3,0,3,0,0,0,0,3,0,0,1,0,1,1,2,0,0,0,1,2,0,1,0,0,4,3,0,2,1,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,5,0,4,0,1,4,0,1,0,3,0,5,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,1,16,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [10,3,3,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,0,7,6,1,6,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,4,9,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,8,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1,6,1,0,4,1,0,4,3,2,5]
noncomputable def av007 := keep p007 av002
end State
namespace L000
def region : Geom := ⟨20,32,68,69,66,68,2,3⟩
noncomputable def hor := Physical.table [(58,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,4177920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056806 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,68,69,66,68,3,4⟩
noncomputable def hor := Physical.table [(58,4063760),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,2145660928),(1,4294942720),(1,1069547520)]
noncomputable def ver := Physical.table [(60,549247779851),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4286742528),(1,2145660928),(1,4294942720),(1,2146807808),(1,4177920),(1,513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24056806 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,276,278,264,268,4,5⟩
noncomputable def hor := Physical.table [(56,1245184),(1,33423888),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := Physical.table [(60,549239391243),(1,4186112),(1,524032),(1,1073684480),(1,8589410304),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,8913409)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24429336 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,276,278,264,268,5,6⟩
noncomputable def hor := Physical.table [(56,5439488),(1,33423888),(1,549238866955),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := Physical.table [(60,549222089739),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,262656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26277456 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,552,554,536,544,2,3⟩
noncomputable def hor := Physical.table [(58,4129296),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,6946816)]
noncomputable def ver := Physical.table [(60,549247779851),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774480 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,554,556,536,544,2,3⟩
noncomputable def hor := Physical.table [(58,4063760),(1,549219992587),(1,16703488),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,2228224)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4286578688),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,524801)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21774480 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,552,556,528,532,3,4⟩
noncomputable def hor := Physical.table [(56,2555904),(1,33423888),(1,549236769803),(1,16769024),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := Physical.table [(60,549228381195),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,552,556,532,536,3,4⟩
noncomputable def hor := Physical.table [(56,196608),(1,16646672),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143293440)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,786437)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535618 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,276,278,268,272,6,7⟩
noncomputable def hor := Physical.table [(58,4063760),(1,549222089739),(1,16703488),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,14811136)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,16760832),(1,786945)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535618 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,276,278,268,272,7,8⟩
noncomputable def hor := Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1048320),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146807808),(1,6291456)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,4293144576),(1,4294942720),(1,2146807808),(1,8372224),(1,278659589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18535618 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,278,280,264,268,2,3⟩
noncomputable def hor := Physical.table [(56,131072),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,2146246656),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143367168)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,5114692101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21062360 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,278,280,264,268,3,4⟩
noncomputable def hor := Physical.table [(56,196608),(1,33423888),(1,549219992587),(1,16695296),(1,1040128),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2143289344)]
noncomputable def ver := Physical.table [(60,549219992587),(1,4186112),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,1073065984),(1,4177920),(1,13704626693)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21062360 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,556,558,536,544,1,2⟩
noncomputable def hor := Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2146471936),(1,2097152)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,7257981445)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21062360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,558,560,536,544,1,2⟩
noncomputable def hor := Physical.table [(58,4063760),(1,549219992587),(1,16695296),(1,1035776),(1,1072504832),(1,8588886016),(1,8581545984),(1,4293144576),(1,4294942720),(1,2145693696),(1,10485760)]
noncomputable def ver := Physical.table [(60,549219992587),(1,8380416),(1,524032),(1,1073684480),(1,8588886016),(1,4290936832),(1,2145660928),(1,4294942720),(1,2146807808),(1,16760832),(1,16921657861)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21062360 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,34,35,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15612772 = true) ∧ (PieceTen.feeOK ⟨20,16,68,69,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15612772 24056806 = true) ∧ (PieceTen.feeOK ⟨20,16,69,70,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15612772 16465014 = true) ∧ (PieceTen.feeOK ⟨40,16,138,139,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16465014 18535618 = true) ∧ (PieceTen.feeOK ⟨40,32,138,139,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18535618 21774480 = true) ∧ (PieceTen.feeOK ⟨80,32,276,278,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21774480 24429336 = true) ∧ (PieceTen.feeOK ⟨80,64,276,278,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 24429336 26277456 = true) ∧ (PieceTen.feeOK ⟨40,16,139,140,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 16465014 21062360 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,34,35,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 15612772 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,68,69,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 15612772 24056806 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,69,70,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 15612772 16465014 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,138,139,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 16465014 18535618 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,138,139,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 18535618 21774480 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,276,278,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 21774480 24429336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,276,278,264,268,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 24429336 26277456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,139,140,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av002 16465014 21062360 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,66,68,2,3⟩ State.av001 24056806 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,68,69,66,68,3,4⟩ State.av001 24056806 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,66,68,1,2⟩ State.av001 24056806 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,68,69,66,68,1,2⟩ State.av000 15612772 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,264,268,4,5⟩ State.av005 24429336 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,264,268,5,6⟩ State.av006 26277456 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,264,268,5,6⟩ State.av005 24429336 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,264,268,2,3⟩ State.av005 24429336 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,264,268,2,3⟩ State.av004 21774480 := PieceTen.fee F005.valid n0013
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,552,554,536,544,2,3⟩ State.av004 21774480 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,554,556,536,544,2,3⟩ State.av004 21774480 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,268,272,2,3⟩ State.av004 21774480 := PieceTen.cutX 2 (by decide) 554 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,132,136,2,3⟩ State.av004 21774480 := PieceTen.cutY 2 (by decide) 268 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,132,136,2,3⟩ State.av003 18535618 := PieceTen.fee F004.valid n0011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,528,532,3,4⟩ State.av003 18535618 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,552,556,532,536,3,4⟩ State.av003 18535618 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,264,268,3,4⟩ State.av003 18535618 := PieceTen.cutY 2 (by decide) 532 n0022 n0023
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,268,272,6,7⟩ State.av003 18535618 := L008.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,276,278,268,272,7,8⟩ State.av003 18535618 := L009.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,276,278,268,272,3,4⟩ State.av003 18535618 := PieceTen.cutT 2 (by decide) 7 n0025 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,138,139,132,136,3,4⟩ State.av003 18535618 := PieceTen.cutY 2 (by decide) 268 n0021 n0024
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,132,136,1,2⟩ State.av003 18535618 := PieceTen.cutT 2 (by decide) 3 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,138,139,132,136,1,2⟩ State.av002 16465014 := PieceTen.fee F003.valid n0009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,264,268,2,3⟩ State.av007 21062360 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,278,280,264,268,3,4⟩ State.av007 21062360 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,264,268,1,2⟩ State.av007 21062360 := PieceTen.cutT 2 (by decide) 3 n0030 n0031
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,556,558,536,544,1,2⟩ State.av007 21062360 := L012.paid State.av007
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,558,560,536,544,1,2⟩ State.av007 21062360 := L013.paid State.av007
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,278,280,268,272,1,2⟩ State.av007 21062360 := PieceTen.cutX 2 (by decide) 558 n0033 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,132,136,1,2⟩ State.av007 21062360 := PieceTen.cutY 2 (by decide) 268 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,139,140,132,136,1,2⟩ State.av002 16465014 := PieceTen.fee F007.valid n0028
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,66,68,1,2⟩ State.av002 16465014 := PieceTen.cutX 2 (by decide) 139 n0008 n0027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,69,70,66,68,1,2⟩ State.av000 15612772 := PieceTen.fee F002.valid n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,33,34,1,2⟩ State.av000 15612772 := PieceTen.cutX 2 (by decide) 69 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,33,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,34,35,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_33_1
