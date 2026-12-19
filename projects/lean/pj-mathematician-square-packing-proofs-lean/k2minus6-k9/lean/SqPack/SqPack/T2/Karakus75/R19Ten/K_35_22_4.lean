import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_22_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,12,0,10,2,29,5,10,2,20,6,11,4,2,31,1,7,1,9,0,4,13,14,10,20,7,11,5,38,8,3,16,16,6,4,19,9,6,4,4,1,56,55,23,0,5,7,3,5,29,4,7,3,1,16,5,30,14,1,11,3,1,4,5,1,0,25,8,8,3,1,15,0,2,46,9,4,7,9,36,0,8,0,7,1,5,6,32,11,2,9,2,30,5,5,13,4,11,1,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,1,3,0,0,0,1,1,0,0,1,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,1,0,1,1,2,0,0,1,1,0,0,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,3,0,4,1,0,0,1,0,1,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,7,8,2,1,1,1]
noncomputable def av004 := keep p004 av000
end State
namespace L000
def region : Geom := ⟨40,8,140,142,88,90,4,5⟩
noncomputable def hor := Physical.table [(32,229376),(1,192512),(1,31232),(1,33541632),(1,4396974868503),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,12517376)]
noncomputable def ver := Physical.table [(58,31632),(1,133694475),(1,7960),(1,240),(1,131008),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,524096),(1,8128),(1,16656133),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26253236 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,140,142,88,90,5,6⟩
noncomputable def hor := Physical.table [(32,229376),(1,126976),(1,31232),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,31632),(1,267912203),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,16656133),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26253236 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,140,142,90,92,4,5⟩
noncomputable def hor := Physical.table [(32,229376),(1,61440),(1,29184),(1,4180992),(1,1098439985175),(1,16519936),(1,519168),(1,536385536),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,31632),(1,267912203),(1,7704),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,16647685),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24111918 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,140,142,90,92,5,6⟩
noncomputable def hor := Physical.table [(32,229376),(1,192512),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,31632),(1,133694475),(1,7696),(1,240),(1,655232),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,1047872),(1,8128),(1,66979589),(1,7040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24111918 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,142,144,88,90,2,3⟩
noncomputable def hor := Physical.table [(32,720896),(1,258048),(1,28672),(1,33541120),(1,1098439985175),(1,16519936),(1,519168),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,66846720),(1,12517376)]
noncomputable def ver := Physical.table [(58,4096),(1,133694475),(1,7696),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,2096448),(1,8128),(1,66987781),(1,2464),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23562946 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,142,144,90,92,4,5⟩
noncomputable def hor := Physical.table [(34,61440),(1,28672),(1,8375296),(1,1098439985175),(1,16515840),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16752640),(1,133955584),(1,12517376)]
noncomputable def ver := Physical.table [(58,4352),(1,133694475),(1,7680),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,2096704),(1,2096448),(1,8128),(1,134096645),(1,16256),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23562946 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,142,144,90,92,5,6⟩
noncomputable def hor := Physical.table [(32,65536),(1,192512),(1,28672),(1,25152512),(1,1098439985175),(1,16519936),(1,518144),(1,536385536),(1,67106816),(1,4188160),(1,16719872),(1,66846720),(1,16711680)]
noncomputable def ver := Physical.table [(58,6144),(1,133694475),(1,3600),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,2096960),(1,2096448),(1,8128),(1,134096645),(1,16256),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23562946 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,70,72,44,45,6,7⟩
noncomputable def hor := Physical.table [(30,1572864),(1,589824),(1,258048),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536401920),(1,16773120),(1,4188160),(1,8364032),(1,66846720),(1,12517376),(1,2097152)]
noncomputable def ver := Physical.table [(58,7056),(1,133694475),(1,7952),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,1048384),(1,523584),(1,8128),(1,66987781),(1,2432),(1,1056),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,280,284,180,182,6,7⟩
noncomputable def hor := Physical.table [(32,229376),(1,126976),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,31632),(1,267912203),(1,7960),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,1048128),(1,2096448),(1,8128),(1,66847237),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,280,284,182,184,6,7⟩
noncomputable def hor := Physical.table [(32,65536),(1,192512),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,67106816),(1,4188160),(1,16752640),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,15248),(1,133694475),(1,7696),(1,240),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,133956101),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,142,144,90,92,6,7⟩
noncomputable def hor := Physical.table [(34,110592),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,522240),(1,1073256448),(1,67106816),(1,4188160),(1,16719872),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,15248),(1,133694475),(1,7696),(1,240),(1,130944),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,134087173),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,280,284,176,178,7,8⟩
noncomputable def hor := Physical.table [(30,1572864),(1,65536),(1,258048),(1,28672),(1,12569600),(1,1098439985175),(1,16718592),(1,523264),(1,536401920),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(56,256),(1,7056),(1,66585611),(1,3864),(1,240),(1,130944),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,33302021),(1,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,8,280,284,178,180,7,8⟩
noncomputable def hor := Physical.table [(32,65536),(1,258048),(1,28672),(1,12569600),(1,1098439985175),(1,16718592),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(56,384),(1,15248),(1,66585611),(1,7960),(1,240),(1,393088),(1,2096640),(1,8387584),(1,2096640),(1,524096),(1,523584),(1,8128),(1,66978309),(1,14208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,142,144,88,90,7,8⟩
noncomputable def hor := Physical.table [(32,65536),(1,258048),(1,61440),(1,33541120),(1,1098439985175),(1,16519936),(1,523264),(1,536385536),(1,16748544),(1,4188160),(1,8331264),(1,66846720),(1,16711680),(1,2097152)]
noncomputable def ver := Physical.table [(58,15248),(1,33031179),(1,3600),(1,240),(1,130944),(1,2096640),(1,8387584),(1,4193792),(1,524224),(1,1047872),(1,8128),(1,66987781),(1,16256),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,140,142,90,92,7,8⟩
noncomputable def hor := Physical.table [(32,65536),(1,126976),(1,28672),(1,4180992),(1,1098439985175),(1,16519936),(1,523264),(1,536664064),(1,16775168),(1,4188160),(1,8364032),(1,66846720),(1,16711680),(1,3145728),(1,536871937)]
noncomputable def ver := Physical.table [(56,1408),(1,31632),(1,267912203),(1,7960),(1,4080),(1,1048448),(1,2096640),(1,8387584),(1,4193792),(1,1048128),(1,2096448),(1,8128),(1,66847237),(1,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,142,144,90,92,7,8⟩
noncomputable def hor := Physical.table [(34,241664),(1,28672),(1,12569600),(1,1098439985175),(1,16519936),(1,523264),(1,2146998272),(1,67090432),(1,4188160),(1,16719872),(1,66846720),(1,16711680),(1,2097152),(1,536870913)]
noncomputable def ver := Physical.table [(58,15248),(1,33031179),(1,3600),(1,240),(1,917376),(1,2096640),(1,8387584),(1,4193792),(1,1048384),(1,2096448),(1,8128),(1,133956101),(1,16256),(1,28672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21306766 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18121462 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18121462 23562946 = true) ∧ (PieceTen.feeOK ⟨20,4,70,71,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23562946 24111918 = true) ∧ (PieceTen.feeOK ⟨40,4,140,142,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24111918 26253236 = true) ∧ (PieceTen.feeOK ⟨10,4,35,36,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 18121462 21306766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,22,23,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18121462 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,35,36,22,23,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18121462 23562946 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,70,71,44,46,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 23562946 24111918 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,140,142,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24111918 26253236 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,4,35,36,22,23,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 18121462 21306766 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,88,90,4,5⟩ State.av003 26253236 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,88,90,5,6⟩ State.av003 26253236 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,88,90,2,3⟩ State.av003 26253236 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,88,90,2,3⟩ State.av002 24111918 := PieceTen.fee F003.valid n0007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,90,92,4,5⟩ State.av002 24111918 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,90,92,5,6⟩ State.av002 24111918 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,140,142,90,92,2,3⟩ State.av002 24111918 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,44,46,2,3⟩ State.av002 24111918 := PieceTen.cutY 2 (by decide) 90 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,44,46,2,3⟩ State.av001 23562946 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,88,90,2,3⟩ State.av001 23562946 := L004.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,90,92,4,5⟩ State.av001 23562946 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,90,92,5,6⟩ State.av001 23562946 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,142,144,90,92,2,3⟩ State.av001 23562946 := PieceTen.cutT 2 (by decide) 5 n0016 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,44,46,2,3⟩ State.av001 23562946 := PieceTen.cutY 2 (by decide) 90 n0014 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,22,23,2,3⟩ State.av001 23562946 := PieceTen.cutX 2 (by decide) 71 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,22,23,2,3⟩ State.av000 18121462 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,44,45,6,7⟩ State.av004 21306766 := L007.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,180,182,6,7⟩ State.av004 21306766 := L008.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,182,184,6,7⟩ State.av004 21306766 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,90,92,6,7⟩ State.av004 21306766 := PieceTen.cutY 2 (by decide) 182 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,90,92,6,7⟩ State.av004 21306766 := L010.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,45,46,6,7⟩ State.av004 21306766 := PieceTen.cutX 2 (by decide) 142 n0023 n0026
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,22,23,6,7⟩ State.av004 21306766 := PieceTen.cutY 2 (by decide) 45 n0021 n0022
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,176,178,7,8⟩ State.av004 21306766 := L011.paid State.av004
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,280,284,178,180,7,8⟩ State.av004 21306766 := L012.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,88,90,7,8⟩ State.av004 21306766 := PieceTen.cutY 2 (by decide) 178 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,88,90,7,8⟩ State.av004 21306766 := L013.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,44,45,7,8⟩ State.av004 21306766 := PieceTen.cutX 2 (by decide) 142 n0029 n0032
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,140,142,90,92,7,8⟩ State.av004 21306766 := L014.paid State.av004
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,142,144,90,92,7,8⟩ State.av004 21306766 := L015.paid State.av004
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,70,72,45,46,7,8⟩ State.av004 21306766 := PieceTen.cutX 2 (by decide) 142 n0034 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,22,23,7,8⟩ State.av004 21306766 := PieceTen.cutY 2 (by decide) 45 n0028 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,22,23,3,4⟩ State.av004 21306766 := PieceTen.cutT 2 (by decide) 7 n0020 n0027
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,22,23,3,4⟩ State.av000 18121462 := PieceTen.fee F004.valid n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,22,23,1,2⟩ State.av000 18121462 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,22,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,35,36,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_22_4
