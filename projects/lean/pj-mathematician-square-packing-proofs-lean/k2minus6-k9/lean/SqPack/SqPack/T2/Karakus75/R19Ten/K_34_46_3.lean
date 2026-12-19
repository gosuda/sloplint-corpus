import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_34_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,5,12,5,23,9,23,8,19,5,15,3,28,13,30,19,0,4,18,6,12,68,14,23,39,13,27,14,49,14,3,22,13,34,21,6,1,10,27,7,26,0,78,0,27,40,1,1,29,27,4,4,13,28,13,14,10,3,41,5,33]
def images : List ℕ := [4,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,4,0,0,0,0,6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,2,1,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,2,0,5,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [13]
noncomputable def av006 := keep p006 av000
end State
namespace L000
def region : Geom := ⟨160,32,544,546,736,744,8,9⟩
noncomputable def hor := Physical.table [(80,268960261),(1,196864),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,4125316612613)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19064494 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,546,548,736,744,8,9⟩
noncomputable def hor := Physical.table [(80,524805),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := Physical.table [(58,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19064494 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,274,276,368,372,8,9⟩
noncomputable def hor := Physical.table [(80,524805),(1,196864),(1,66600960),(1,17179772416),(1,2146437600),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,520093696),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19064494 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,138,140,184,186,8,9⟩
noncomputable def hor := Physical.table [(80,524289),(1,3604736),(1,66600960),(1,17172956672),(1,4291824096),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098439985175),(1,3932160),(1,106954752)]
noncomputable def ver := Physical.table [(58,3758096384),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,1097364144128),(1,520093696),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18292676 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,136,138,184,186,9,10⟩
noncomputable def hor := Physical.table [(80,4027056645),(1,196864),(1,66863104),(1,17179772416),(1,2146437600),(1,2144436288),(1,17177682528),(1,549755289858),(1,268279808),(1,4182016),(1,1098478782487),(1,3932160),(1,241172480)]
noncomputable def ver := Physical.table [(56,17515413504),(1,4110417920),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2195290497024),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17178850 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,138,140,184,186,9,10⟩
noncomputable def hor := Physical.table [(80,2952790021),(1,7012608),(1,66600960),(1,17172956672),(1,4293921248),(1,2144436288),(1,17171784288),(1,549746901250),(1,1073586176),(1,4165632),(1,1098439985175),(1,3932160),(1,241172480)]
noncomputable def ver := Physical.table [(58,3758096384),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,17583634907136),(1,2192580804608),(1,1095225049088),(1,2195290497024),(1,2196875771904),(1,520093696),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17178850 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,68,70,93,94,4,5⟩
noncomputable def hor := Physical.table [(84,15728640),(1,8583022080),(1,4291824096),(1,2143354944),(1,17171783744),(1,549746901250),(1,805150720),(1,4165632),(1,1098478782487),(1,4063232),(1,257949696),(1,6442451202)]
noncomputable def ver := Physical.table [(58,3758096384),(1,105007656469515),(1,1056964608),(1,66060288),(1,8794050396160),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,503316480),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16508670 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,136,140,184,185,5,6⟩
noncomputable def hor := Physical.table [(80,805831173),(1,196608),(1,66060288),(1,17175053824),(1,2146437600),(1,2144403520),(1,17171915360),(1,549755289858),(1,268279808),(1,4165632),(1,1098439985175),(1,3932160),(1,241172480)]
noncomputable def ver := Physical.table [(56,17179869184),(1,4093640704),(1,280929516913675),(1,1056964608),(1,66060288),(1,1098542743552),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,251658240),(1,17319456145925)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701036 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,136,140,185,186,5,6⟩
noncomputable def hor := Physical.table [(80,2953314309),(1,196608),(1,32505856),(1,17172956672),(1,4293921248),(1,2144403520),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,4063232),(1,257949696)]
noncomputable def ver := Physical.table [(58,4093640704),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,520093696),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701036 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,68,70,93,94,5,6⟩
noncomputable def hor := Physical.table [(82,196864),(1,33046528),(1,8583022080),(1,4293921248),(1,2144436288),(1,17171784288),(1,549755289858),(1,268279808),(1,4165632),(1,1098478782487),(1,4063232),(1,257949696)]
noncomputable def ver := Physical.table [(56,67108864),(1,4026531840),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,15384572854272),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,520093696),(1,34911642190341)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15701036 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,136,138,184,186,3,4⟩
noncomputable def hor := Physical.table [(80,4027056645),(1,196608),(1,33046528),(1,8583022080),(1,4293921248),(1,2144436288),(1,17176109664),(1,549755289858),(1,268410880),(1,4165632),(1,1098478782487),(1,4063232),(1,123731968)]
noncomputable def ver := Physical.table [(56,469762048),(1,4093640704),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,234881024),(1,105280386368005)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13656524 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,138,140,184,186,3,4⟩
noncomputable def hor := Physical.table [(80,11274289153),(1,196608),(1,33046528),(1,8583022080),(1,4291824096),(1,2144436288),(1,17171784288),(1,549755289858),(1,1073586176),(1,4165632),(1,1098444179479),(1,4063232),(1,257949696)]
noncomputable def ver := Physical.table [(58,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,520093696),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13656524 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,136,138,186,188,6,7⟩
noncomputable def hor := Physical.table [(80,805306884),(1,196864),(1,33046528),(1,8583022080),(1,4293921248),(1,2144436288),(1,17177682528),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,4063232),(1,257949696),(1,136534032642)]
noncomputable def ver := Physical.table [(56,27313307648),(1,4110417920),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,503316480),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13656524 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,136,138,186,188,7,8⟩
noncomputable def hor := Physical.table [(80,2952790532),(1,196608),(1,32505856),(1,6435538432),(1,4291824096),(1,2144436288),(1,17173357152),(1,549755289858),(1,268410880),(1,4182016),(1,1098478782487),(1,4063232),(1,132120576),(1,136534032642)]
noncomputable def ver := Physical.table [(56,17649631232),(1,4093640704),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,35175820951552),(1,17583596109824),(1,3294248304640),(1,2190995529728),(1,547608330240),(1,503316480),(1,140464758456837)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13656524 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,138,140,186,188,3,4⟩
noncomputable def hor := Physical.table [(80,268435456),(1,196608),(1,32505856),(1,8583022080),(1,2144340448),(1,2144436288),(1,17171784288),(1,549755289858),(1,1073586176),(1,4165632),(1,1098439985175),(1,4063232),(1,257949696),(1,136534032642)]
noncomputable def ver := Physical.table [(56,335544320),(1,3758096384),(1,280929516913675),(1,1056964608),(1,66060288),(1,8795124137984),(1,17583634907136),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,503316480),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13656524 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13124892 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13124892 15701036 = true) ∧ (PieceTen.feeOK ⟨10,16,34,35,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15701036 16508670 = true) ∧ (PieceTen.feeOK ⟨20,16,68,70,92,93,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16508670 17178850 = true) ∧ (PieceTen.feeOK ⟨20,32,68,70,92,93,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17178850 18292676 = true) ∧ (PieceTen.feeOK ⟨40,32,136,138,184,186,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18292676 19064494 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 13124892 13656524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13124892 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,46,47,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13124892 15701036 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,34,35,46,47,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15701036 16508670 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,68,70,92,93,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16508670 17178850 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,32,68,70,92,93,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 17178850 18292676 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,136,138,184,186,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18292676 19064494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,34,35,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 13124892 13656524 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,544,546,736,744,8,9⟩ State.av005 19064494 := L000.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,546,548,736,744,8,9⟩ State.av005 19064494 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,272,274,368,372,8,9⟩ State.av005 19064494 := PieceTen.cutX 2 (by decide) 546 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,274,276,368,372,8,9⟩ State.av005 19064494 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,184,186,8,9⟩ State.av005 19064494 := PieceTen.cutX 2 (by decide) 274 n0012 n0015
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,184,186,8,9⟩ State.av004 18292676 := PieceTen.fee F005.valid n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,184,186,8,9⟩ State.av004 18292676 := L003.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,92,93,8,9⟩ State.av004 18292676 := PieceTen.cutX 2 (by decide) 138 n0010 n0016
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,92,93,8,9⟩ State.av003 17178850 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,136,138,184,186,9,10⟩ State.av003 17178850 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,138,140,184,186,9,10⟩ State.av003 17178850 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,68,70,92,93,9,10⟩ State.av003 17178850 := PieceTen.cutX 2 (by decide) 138 n0018 n0019
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,92,93,4,5⟩ State.av003 17178850 := PieceTen.cutT 2 (by decide) 9 n0008 n0017
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,92,93,4,5⟩ State.av002 16508670 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,93,94,4,5⟩ State.av002 16508670 := L006.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,46,47,4,5⟩ State.av002 16508670 := PieceTen.cutY 2 (by decide) 93 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,46,47,4,5⟩ State.av001 15701036 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,184,185,5,6⟩ State.av001 15701036 := L007.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,136,140,185,186,5,6⟩ State.av001 15701036 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,92,93,5,6⟩ State.av001 15701036 := PieceTen.cutY 2 (by decide) 185 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,68,70,93,94,5,6⟩ State.av001 15701036 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,34,35,46,47,5,6⟩ State.av001 15701036 := PieceTen.cutY 2 (by decide) 93 n0022 n0025
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,46,47,2,3⟩ State.av001 15701036 := PieceTen.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,46,47,2,3⟩ State.av000 13124892 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,184,186,3,4⟩ State.av006 13656524 := L010.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,184,186,3,4⟩ State.av006 13656524 := L011.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,92,93,3,4⟩ State.av006 13656524 := PieceTen.cutX 2 (by decide) 138 n0029 n0030
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,186,188,6,7⟩ State.av006 13656524 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,186,188,7,8⟩ State.av006 13656524 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,186,188,3,4⟩ State.av006 13656524 := PieceTen.cutT 2 (by decide) 7 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,186,188,3,4⟩ State.av006 13656524 := L014.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,93,94,3,4⟩ State.av006 13656524 := PieceTen.cutX 2 (by decide) 138 n0032 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,46,47,3,4⟩ State.av006 13656524 := PieceTen.cutY 2 (by decide) 93 n0028 n0031
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,46,47,3,4⟩ State.av000 13124892 := PieceTen.fee F006.valid n0027
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,46,47,1,2⟩ State.av000 13124892 := PieceTen.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,46,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,34,35,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_34_46_3
