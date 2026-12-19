import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,9,2,0,10,2,4,24,5,5,4,2,20,6,11,4,2,31,1,5,1,1,9,19,6,7,10,8,11,7,5,5,5,3,12,17,0,2,8,3,16,16,1,4,24,9,6,1,2,4,1,16,45,12,9,18,7,10,7,4,0,5,1,9,5,19,9,4,0,6,3,1,16,5,0,29,2,5,5,1,11,3,1,10,1,0,25,4,3,9,2,1,15,0,2,19,8,3,13,8,0,4,4,2,9,2,33,0,5,2,0,9,3,1,6,32,4,2,3,2,9,2,4,25,2,2,5,13,4,3,7,1,0,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,5,0,0,0,0,0,0,1,0,0,0,0,2,1,2,0,0,1,2,0,1,0,1,0,4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,2,0,0,0,0,2,2,0,0,1,1,1,1,1,0,0,0,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,5,1,0,6,2,0,3,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,2,0,6,2,2,3,2,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,1,1,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,1,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [3,3,2,1,2,12]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [1,3,0,11,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16]
noncomputable def av011 := keep p011 av009
end State
namespace L000
def region : Geom := ⟨40,16,144,146,92,94,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,33541120),(1,17591114401815),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,268435456),(1,7680),(1,4064),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,16352),(1,3616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31937332 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,288,290,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,1166336),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,8382464),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500546)]
noncomputable def ver := R19Ten.Physical.table [(60,70778882),(1,7680),(1,4064),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,16288),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36597044 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,290,292,188,192,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4064),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34664112 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,576,578,376,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,8160),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33613662 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,578,580,376,384,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,117760),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,87556098),(1,7680),(1,4064),(1,1048448),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33613662 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,290,292,188,192,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,92798987),(1,7680),(1,4064),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33613662 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,16,73,74,46,48,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,29360128),(1,4296015881)]
noncomputable def ver := R19Ten.Physical.table [(62,1024),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31141594 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,288,290,184,188,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4180992),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4064),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,16352),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31624996 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,288,290,188,192,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,6443500555)]
noncomputable def ver := R19Ten.Physical.table [(60,100140043),(1,7680),(1,4064),(1,2097024),(1,2095616),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31624996 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,288,290,188,192,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268402688),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,536347659),(1,7680),(1,4064),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31624996 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,290,292,184,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(36,28672),(1,4180992),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,134152192),(1,29360128)]
noncomputable def ver := R19Ten.Physical.table [(60,268435456),(1,7680),(1,4032),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,1048128),(1,4193600),(1,262080),(1,268314373),(1,16352),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043768 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,290,292,188,192,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(36,4096),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,67634178),(1,7680),(1,4032),(1,1048448),(1,2096640),(1,8382464),(1,2096128),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,5152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043768 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,290,292,188,192,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,95944715),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043768 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,145,146,92,96,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,276824064),(1,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,25632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043768 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,73,74,46,48,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(62,7680),(1,4032),(1,2097024),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32640),(1,29728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28766470 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,144,146,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,45056),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,535857152),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,134152192),(1,4194304),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(60,133694475),(1,7680),(1,736),(1,1048448),(1,2096640),(1,8382464),(1,2096640),(1,2096704),(1,4193600),(1,32704),(1,268314373),(1,16288),(1,1056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508976 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,146,148,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,176128),(1,28672),(1,4180992),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268173312),(1,129957888),(1,29360128),(1,7517241345)]
noncomputable def ver := R19Ten.Physical.table [(60,8388608),(1,7680),(1,192),(1,130944),(1,2095616),(1,8382464),(1,2096640),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,16256),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508976 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,144,146,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,12576768),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,281019392),(1,7680),(1,4032),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268175109),(1,16256),(1,21536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508976 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,144,146,94,96,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(34,8192),(1,28672),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,16752640),(1,268238848),(1,134152192),(1,31457280),(1,7517242379)]
noncomputable def ver := R19Ten.Physical.table [(60,267912203),(1,7680),(1,4032),(1,1048448),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268173829),(1,32640),(1,29728),(1,18176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508976 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,8,146,148,94,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(36,12288),(1,2083840),(1,1098439985175),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,16771072),(1,33529856),(1,268238848),(1,134152192),(1,31457280),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,7680),(1,4032),(1,1044352),(1,2096640),(1,8382464),(1,4193280),(1,2096704),(1,4193600),(1,262080),(1,268183301),(1,32640),(1,28704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23508976 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,36,37,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23508976 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23508976 26757660 = true) ∧ (PieceTen.feeOK ⟨10,16,36,37,23,24,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26757660 31141594 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,46,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31141594 31937332 = true) ∧ (PieceTen.feeOK ⟨40,16,144,146,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31937332 33107266 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,94,96,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 33107266 34664112 = true) ∧ (PieceTen.feeOK ⟨80,32,288,290,188,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 34664112 36597044 = true) ∧ (PieceTen.feeOK ⟨40,32,144,146,94,96,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 33107266 33613662 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,36,37,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23508976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,36,37,23,24,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 23508976 26757660 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,36,37,23,24,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26757660 31141594 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,72,73,46,48,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 31141594 31937332 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,144,146,94,96,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 31937332 33107266 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,144,146,94,96,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 33107266 34664112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,288,290,188,192,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 34664112 36597044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,144,146,94,96,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 33107266 33613662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,36,37,23,24,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av001 26757660 28766470 = true) ∧ (PieceTen.feeOK ⟨20,16,72,73,46,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 28766470 31427432 = true) ∧ (PieceTen.feeOK ⟨40,16,144,145,92,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 31427432 31624996 = true) ∧ (PieceTen.feeOK ⟨40,16,145,146,92,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av009 31427432 32043768 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨10,16,36,37,23,24,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p008 State.av001 26757660 28766470 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,16,72,73,46,48,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p009 State.av008 28766470 31427432 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,144,145,92,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p010 State.av009 31427432 31624996 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,145,146,92,96,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av009 31427432 32043768 = true := And.right (And.right (And.right (G001.all)))
end F011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,92,94,4,5⟩ State.av003 31937332 := L000.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,188,192,8,9⟩ State.av006 36597044 := L001.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,188,192,8,9⟩ State.av005 34664112 := PieceTen.fee F006.valid n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,188,192,8,9⟩ State.av005 34664112 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,94,96,8,9⟩ State.av005 34664112 := PieceTen.cutX 2 (by decide) 290 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,94,96,8,9⟩ State.av004 33107266 := PieceTen.fee F005.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,576,578,376,384,9,10⟩ State.av007 33613662 := L003.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,578,580,376,384,9,10⟩ State.av007 33613662 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,188,192,9,10⟩ State.av007 33613662 := PieceTen.cutX 2 (by decide) 578 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,188,192,9,10⟩ State.av007 33613662 := L005.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,94,96,9,10⟩ State.av007 33613662 := PieceTen.cutX 2 (by decide) 290 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,144,146,94,96,9,10⟩ State.av004 33107266 := PieceTen.fee F007.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,94,96,4,5⟩ State.av004 33107266 := PieceTen.cutT 2 (by decide) 9 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,94,96,4,5⟩ State.av003 31937332 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,46,48,4,5⟩ State.av003 31937332 := PieceTen.cutY 2 (by decide) 94 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,46,48,4,5⟩ State.av002 31141594 := PieceTen.fee F003.valid n0007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,46,48,4,5⟩ State.av002 31141594 := L006.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,4,5⟩ State.av002 31141594 := PieceTen.cutX 2 (by decide) 73 n0006 n0022
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,4,5⟩ State.av001 26757660 := PieceTen.fee F002.valid n0005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,184,188,5,6⟩ State.av010 31624996 := L007.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,188,192,10,11⟩ State.av010 31624996 := L008.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,288,290,188,192,11,12⟩ State.av010 31624996 := L009.paid State.av010
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,288,290,188,192,5,6⟩ State.av010 31624996 := PieceTen.cutT 2 (by decide) 11 n0031 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,144,145,92,96,5,6⟩ State.av010 31624996 := PieceTen.cutY 2 (by decide) 188 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,144,145,92,96,5,6⟩ State.av009 31427432 := PieceTen.fee F010.valid n0028
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,184,188,10,11⟩ State.av011 32043768 := L010.paid State.av011
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,290,292,188,192,20,21⟩ State.av011 32043768 := L011.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,290,292,188,192,21,22⟩ State.av011 32043768 := L012.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,32,290,292,188,192,10,11⟩ State.av011 32043768 := PieceTen.cutT 2 (by decide) 21 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,145,146,92,96,10,11⟩ State.av011 32043768 := PieceTen.cutY 2 (by decide) 188 n0036 n0037
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,145,146,92,96,11,12⟩ State.av011 32043768 := L013.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,145,146,92,96,5,6⟩ State.av011 32043768 := PieceTen.cutT 2 (by decide) 11 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,145,146,92,96,5,6⟩ State.av009 31427432 := PieceTen.fee F011.valid n0034
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,46,48,5,6⟩ State.av009 31427432 := PieceTen.cutX 2 (by decide) 145 n0027 n0033
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,16,72,73,46,48,5,6⟩ State.av008 28766470 := PieceTen.fee F009.valid n0026
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,73,74,46,48,5,6⟩ State.av008 28766470 := L014.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,5,6⟩ State.av008 28766470 := PieceTen.cutX 2 (by decide) 73 n0025 n0041
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,23,24,5,6⟩ State.av001 26757660 := PieceTen.fee F008.valid n0024
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,2,3⟩ State.av001 26757660 := PieceTen.cutT 2 (by decide) 5 n0004 n0023
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,2,3⟩ State.av000 23508976 := PieceTen.fee F001.valid n0003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,92,94,3,4⟩ State.av000 23508976 := L015.paid State.av000
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,92,94,3,4⟩ State.av000 23508976 := L016.paid State.av000
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,46,47,3,4⟩ State.av000 23508976 := PieceTen.cutX 2 (by decide) 146 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,94,96,6,7⟩ State.av000 23508976 := L017.paid State.av000
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,16,144,146,94,96,7,8⟩ State.av000 23508976 := L018.paid State.av000
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,94,96,3,4⟩ State.av000 23508976 := PieceTen.cutT 2 (by decide) 7 n0048 n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,94,96,3,4⟩ State.av000 23508976 := L019.paid State.av000
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,47,48,3,4⟩ State.av000 23508976 := PieceTen.cutX 2 (by decide) 146 n0047 n0050
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,23,24,3,4⟩ State.av000 23508976 := PieceTen.cutY 2 (by decide) 47 n0043 n0046
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,23,24,1,2⟩ State.av000 23508976 := PieceTen.cutT 2 (by decide) 3 n0002 n0042
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,36,37,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,1,4,8,1,6,50,18,16,0,20,0,12,5,8,6,7,1,19,11,1,28,2,2,7,22,22,0,0,8,7,6,13,6,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,16,1,2,31,8,4,12,6,11,2,6,3,12,14,23,5,0,4,6,3,21,4,1,11,13,7,2,4,2,16,8,6,4,11,16,7,12,14,7,8,0,7,0,6,5,22,17,3,3,8,5,26,11,11,12,3,1,4,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,2,3,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,2,0,0,1,2,0,4,0,0,0,2,3,0,0,1,0,1,4,0,1,0,2,1,2,0,1,1,0,2,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,0,3,2,4,1,2,5,0,0,0,0,0,1,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,0,0,1,2,7,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,1,2,2]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,1,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,8,42,43,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,7488),(1,960),(1,67053317),(1,32752),(1,261936),(1,1048512),(1,1048544),(1,2097120),(1,1048416),(1,2088898),(1,14504),(1,7168),(1,7340036)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,534773760),(1,66584576),(1,33488896),(1,268304384),(1,561952449366039),(1,261881856),(1,16678912),(1,137272229888),(1,8584237056),(1,532676608),(1,2130706432),(1,1879572480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22992414 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,43,44,86,88,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,15680),(1,1984),(1,134162181),(1,32752),(1,261920),(1,2097088),(1,1048544),(1,2097120),(1,2096736),(1,2072514),(1,73728),(1,15360),(1,3147798)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66060288),(1,33488896),(1,268304384),(1,561952449366039),(1,261881856),(1,8290304),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278263808),(1,8322023424),(1,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22992414 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,42,44,86,87,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,15680),(1,8128),(1,134162181),(1,32752),(1,261936),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,7168),(1,3147796)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,261881856),(1,16744448),(1,137423224832),(1,8584237056),(1,533200896),(1,4278190080),(1,7399538688),(1,134217728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22992414 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,42,44,87,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024),(1,1344),(1,960),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,14504),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66584576),(1,33488896),(1,268304384),(1,561952449366039),(1,534249472),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,8322023424),(1,1744830464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22992414 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,84,86,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,32064),(1,6080),(1,134162181),(1,32752),(1,262128),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,64),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(28,229376),(1,184549376),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,532676608),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29144424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,86,88,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,13376),(1,130368),(1,8128),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,2096736),(1,2072514),(1,10240),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,266076160),(1,16744448),(1,137423224832),(1,8584237056),(1,2144075776),(1,4287176704),(1,8473280512),(1,2080374784),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29144424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,84,86,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,15680),(1,1984),(1,67053317),(1,32752),(1,130848),(1,4194240),(1,1048560),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,7232),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561952449366039),(1,534511616),(1,16744448),(1,137423224832),(1,8584237056),(1,2143289344),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29144424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,86,88,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,64),(1,12608),(1,1984),(1,67053317),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,15360),(1,66062359)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,32505856),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29144424 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,84,86,172,174,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,15680),(1,1984),(1,67053317),(1,16368),(1,131056),(1,2097088),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,576),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(30,150994944),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,532676608),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,172,176,344,346,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8192),(1,13312),(1,128000),(1,8128),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,8360),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561952449366039),(1,534511616),(1,16744448),(1,137423224832),(1,8584237056),(1,1606942720),(1,4278190080),(1,8339062784),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,172,176,346,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,261920),(1,8388544),(1,1048544),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,84,86,174,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,1088),(1,13632),(1,1984),(1,67053317),(1,32752),(1,130848),(1,4194240),(1,1048560),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(30,234881024),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561943859431447),(1,534511616),(1,16744448),(1,137423224832),(1,8584237056),(1,1606418432),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,86,88,174,176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,12288),(1,1984),(1,67053317),(1,32752),(1,130848),(1,2097088),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7232),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(30,201326592),(1,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32891678 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,84,86,172,174,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,15680),(1,1984),(1,67053317),(1,16368),(1,131056),(1,2097088),(1,1048544),(1,2097120),(1,1048160),(1,2088898),(1,6312),(1,256),(1,3147799)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,266338304),(1,33030144),(1,33488896),(1,536739840),(1,561952449366039),(1,534511616),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278190080),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952986 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,16,84,86,174,176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,9280),(1,110912),(1,8128),(1,67053317),(1,32752),(1,262064),(1,2097088),(1,2097136),(1,2097120),(1,2096736),(1,2088898),(1,14504),(1,8128),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(30,251658240),(1,266338304),(1,66584576),(1,33488896),(1,536739840),(1,561952449366039),(1,534511616),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33952986 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,16,86,88,172,174,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12288),(1,12352),(1,127296),(1,8128),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,1048544),(1,2097120),(1,1048160),(1,2072514),(1,6144),(1,5120),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,266076160),(1,16744448),(1,68703748096),(1,8584237056),(1,533200896),(1,4278263808),(1,8322023424),(1,2080374784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37637998 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,172,176,348,350,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,12288),(1,1984),(1,67053317),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7488),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,33030144),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35932572 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,16,172,176,350,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,12288),(1,126976),(1,8128),(1,134162181),(1,32752),(1,261920),(1,4194240),(1,2097120),(1,2097120),(1,2096736),(1,2072514),(1,14504),(1,7168),(1,7342103)]
noncomputable def ver := R19Ten.Physical.table [(32,266338304),(1,66584576),(1,33488896),(1,268304384),(1,561875139954711),(1,530317312),(1,16744448),(1,137423224832),(1,8584237056),(1,2143813632),(1,4278190080),(1,8322023424),(1,8522825728),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35932572 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,21,22,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22992414 = true) ∧ (PieceTen.feeOK ⟨10,4,21,22,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 22992414 29144424 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 29144424 32357480 = true) ∧ (PieceTen.feeOK ⟨10,16,21,22,43,44,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 32357480 32891678 = true) ∧ (PieceTen.feeOK ⟨10,16,21,22,43,44,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av002 32357480 33952986 = true) ∧ (PieceTen.feeOK ⟨20,16,43,44,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 33952986 35932572 = true) ∧ (PieceTen.feeOK ⟨40,16,86,88,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 35932572 37637998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,21,22,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 22992414 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,21,22,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 22992414 29144424 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,21,22,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 29144424 32357480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,16,21,22,43,44,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 32357480 32891678 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,21,22,43,44,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p004 State.av002 32357480 33952986 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,43,44,86,88,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 33952986 35932572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,86,88,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 35932572 37637998 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,42,43,86,88,4,5⟩ State.av000 22992414 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,43,44,86,88,4,5⟩ State.av000 22992414 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,4,5⟩ State.av000 22992414 := PieceTen.cutX 2 (by decide) 43 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,86,87,5,6⟩ State.av000 22992414 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,87,88,5,6⟩ State.av000 22992414 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,5,6⟩ State.av000 22992414 := PieceTen.cutY 2 (by decide) 87 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,43,44,2,3⟩ State.av000 22992414 := PieceTen.cutT 2 (by decide) 5 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,172,174,6,7⟩ State.av001 29144424 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,172,174,6,7⟩ State.av001 29144424 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,86,87,6,7⟩ State.av001 29144424 := PieceTen.cutX 2 (by decide) 86 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,84,86,174,176,6,7⟩ State.av001 29144424 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,86,88,174,176,6,7⟩ State.av001 29144424 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,87,88,6,7⟩ State.av001 29144424 := PieceTen.cutX 2 (by decide) 86 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,6,7⟩ State.av001 29144424 := PieceTen.cutY 2 (by decide) 87 n0012 n0015
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,172,174,14,15⟩ State.av003 32891678 := L008.paid State.av003
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,344,346,14,15⟩ State.av003 32891678 := L009.paid State.av003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,346,348,14,15⟩ State.av003 32891678 := L010.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,172,174,14,15⟩ State.av003 32891678 := PieceTen.cutY 2 (by decide) 346 n0025 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,86,87,14,15⟩ State.av003 32891678 := PieceTen.cutX 2 (by decide) 86 n0023 n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,174,176,14,15⟩ State.av003 32891678 := L011.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,174,176,14,15⟩ State.av003 32891678 := L012.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,87,88,14,15⟩ State.av003 32891678 := PieceTen.cutX 2 (by decide) 86 n0028 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,43,44,14,15⟩ State.av003 32891678 := PieceTen.cutY 2 (by decide) 87 n0022 n0027
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,43,44,14,15⟩ State.av002 32357480 := PieceTen.fee F003.valid n0021
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,172,174,15,16⟩ State.av004 33952986 := L013.paid State.av004
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,174,176,15,16⟩ State.av004 33952986 := L014.paid State.av004
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,42,43,86,88,15,16⟩ State.av004 33952986 := PieceTen.cutY 2 (by decide) 174 n0033 n0034
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,172,174,15,16⟩ State.av006 37637998 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,172,174,15,16⟩ State.av005 35932572 := PieceTen.fee F006.valid n0038
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,348,350,15,16⟩ State.av005 35932572 := L016.paid State.av005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,350,352,15,16⟩ State.av005 35932572 := L017.paid State.av005
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,174,176,15,16⟩ State.av005 35932572 := PieceTen.cutY 2 (by decide) 350 n0040 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,43,44,86,88,15,16⟩ State.av005 35932572 := PieceTen.cutY 2 (by decide) 174 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,43,44,86,88,15,16⟩ State.av004 33952986 := PieceTen.fee F005.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,43,44,15,16⟩ State.av004 33952986 := PieceTen.cutX 2 (by decide) 43 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,43,44,15,16⟩ State.av002 32357480 := PieceTen.fee F004.valid n0031
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,7,8⟩ State.av002 32357480 := PieceTen.cutT 2 (by decide) 15 n0020 n0030
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,7,8⟩ State.av001 29144424 := PieceTen.fee F002.valid n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,43,44,3,4⟩ State.av001 29144424 := PieceTen.cutT 2 (by decide) 7 n0011 n0018
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,43,44,3,4⟩ State.av000 22992414 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,43,44,1,2⟩ State.av000 22992414 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,21,22,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,21,22,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_43_4
namespace SqPack.T2.Karakus75.R19TenMore.K_47_44_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,33,51,145,88,8,181,84,34,26,119,30,75,79,61]
def images : List ℕ := [0,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,32,188,190,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,5495419043840),(1,13176993218624),(1,34213878300930),(1,273808359424),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(84,15569256448),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,16984834048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,188,190,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34218173268226),(1,273808359424),(1,452984832),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,1097179595776),(1,548698849472),(1,548728209408),(1,2191288959040),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,190,192,176,178,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9006926524842501),(1,1065353216),(1,136902082560),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,989855744)]
noncomputable def ver := R19Ten.Physical.table [(86,1066309518336),(1,1098454663360),(1,548728209408),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,34360787202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,190,192,176,178,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(78,33554432),(1,1125627176944133),(1,1065353216),(1,137170518016),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1056964608),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(86,1083489387520),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,133312807170)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,752,760,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,4294969347)]
noncomputable def ver := R19Ten.Physical.table [(84,6979321856),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,752,760,714,716,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,4297066503)]
noncomputable def ver := R19Ten.Physical.table [(84,2684354560),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,16716398592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,376,380,356,358,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,1097372532736),(1,8778946707520),(1,34213878300930),(1,273808359424),(1,528482304),(1,565153273743382)]
noncomputable def ver := R19Ten.Physical.table [(84,4831838208),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561854738860055),(1,528482304),(1,51076136960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,376,380,358,360,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1692152692213783)]
noncomputable def ver := R19Ten.Physical.table [(84,2684354560),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,376,380,358,360,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,273808359424),(1,528482304),(1,1700948785235991)]
noncomputable def ver := R19Ten.Physical.table [(84,24159191040),(1,2190248772608),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,33896267776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,760,768,712,714,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,2251527083786757),(1,2139095040),(1,549218942976),(1,4364844401664),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1125904201809923)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274682871808),(1,111837970690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10938232 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,760,768,712,714,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,562677223522821),(1,1065353216),(1,137170518016),(1,4382024270848),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1691053180586007)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10938232 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1520,1528,1428,1432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,1065353216),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1128103227164679)]
noncomputable def ver := R19Ten.Physical.table [(86,2183537886208),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,532676608),(1,274414436352),(1,73015492866)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10938232 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,1528,1536,1428,1432,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,549218942976),(1,4364844401664),(1,35180077121664),(1,17590046949376),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,1125904203909127)]
noncomputable def ver := R19Ten.Physical.table [(86,2165821146112),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274682871808),(1,532676608),(1,561856886343703),(1,528482304),(1,274414436352),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10938232 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,380,384,358,360,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140464758456837),(1,2139095040),(1,137170518016),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,1065353216),(1,8455248714663959)]
noncomputable def ver := R19Ten.Physical.table [(86,2183537886208),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,274414436352),(1,111837970690)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9979314 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,47,48,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9979314 = true) ∧ (PieceTen.feeOK ⟨80,16,380,384,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 9979314 10938232 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,47,48,44,45,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9979314 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨80,16,380,384,356,358,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 9979314 10938232 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,176,178,2,3⟩ State.av000 9979314 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,188,190,176,178,3,4⟩ State.av000 9979314 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,176,178,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0004 n0005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,176,178,2,3⟩ State.av000 9979314 := L002.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,190,192,176,178,3,4⟩ State.av000 9979314 := L003.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,176,178,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,88,89,1,2⟩ State.av000 9979314 := PieceTen.cutX 2 (by decide) 190 n0003 n0006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,712,714,2,3⟩ State.av000 9979314 := L004.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,752,760,714,716,2,3⟩ State.av000 9979314 := L005.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,356,358,2,3⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 714 n0013 n0014
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,356,358,3,4⟩ State.av000 9979314 := L006.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,356,358,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0012 n0015
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,358,360,2,3⟩ State.av000 9979314 := L007.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,358,360,3,4⟩ State.av000 9979314 := L008.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,358,360,1,2⟩ State.av000 9979314 := PieceTen.cutT 2 (by decide) 3 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,178,180,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 358 n0011 n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,712,714,2,3⟩ State.av001 10938232 := L009.paid State.av001
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,760,768,712,714,3,4⟩ State.av001 10938232 := L010.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,712,714,1,2⟩ State.av001 10938232 := PieceTen.cutT 2 (by decide) 3 n0023 n0024
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1520,1528,1428,1432,1,2⟩ State.av001 10938232 := L011.paid State.av001
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,1528,1536,1428,1432,1,2⟩ State.av001 10938232 := L012.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,16,760,768,714,716,1,2⟩ State.av001 10938232 := PieceTen.cutX 2 (by decide) 1528 n0026 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,356,358,1,2⟩ State.av001 10938232 := PieceTen.cutY 2 (by decide) 714 n0022 n0025
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,356,358,1,2⟩ State.av000 9979314 := PieceTen.fee F001.valid n0021
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,358,360,1,2⟩ State.av000 9979314 := L013.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,178,180,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 358 n0020 n0028
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,89,90,1,2⟩ State.av000 9979314 := PieceTen.cutX 2 (by decide) 190 n0010 n0019
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,44,45,1,2⟩ State.av000 9979314 := PieceTen.cutY 2 (by decide) 89 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,44,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,47,48,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_44_1
namespace SqPack.T2.Karakus75.R19TenMore.K_09_35_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,1,33,0,7,23,17,1,15,9,14,13,19,29,3,2,7,1,2,17,0,5,11,6,6,5,14,8,13,0,16,6,0,17,9,12,3,24,4,5,12,11,8,11,3,11,8,0,0,24,16,36,30,10,28,0,13,2,20,9,12,4,22,3,13,0,8,24,3,29,1,23,9,0,7,25,15,19,1,8,23,0,43,4,0,2,28,8,23,4,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,36,40,140,141,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,127),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,63),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32105280 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,36,40,141,142,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,16),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32105280 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,18,20,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,3),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,31),(1,127),(1,31),(1,16383)]
noncomputable def ver := R19Ten.Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29124712 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,9,10,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29124712 = true) ∧ (PieceTen.feeOK ⟨20,16,18,20,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29124712 32105280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,9,10,35,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29124712 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,18,20,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29124712 32105280 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,140,141,1,2⟩ State.av001 32105280 := L000.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,36,40,141,142,1,2⟩ State.av001 32105280 := L001.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,70,71,1,2⟩ State.av001 32105280 := PieceTen.cutY 2 (by decide) 141 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,70,71,1,2⟩ State.av000 29124712 := PieceTen.fee F001.valid n0003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,18,20,71,72,1,2⟩ State.av000 29124712 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,35,36,1,2⟩ State.av000 29124712 := PieceTen.cutY 2 (by decide) 71 n0002 n0006
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,9,10,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,35,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,9,10,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_35_1
namespace SqPack.T2.Karakus75.R19TenMore.K_46_16_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,24,17,5,73,7,7,78,11,6,37,32,14,8,15,78,1,58,23,41,1,103,11,0,27,61,7,3,75,31,8,28,75,42,4,14]
def images : List ℕ := [0,1,5,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,92,93,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,20480),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,4084),(1,16370),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27571478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,93,94,32,34,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,16384),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,42947575808),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264)]
noncomputable def ver := R19Ten.Physical.table [(84,4080),(1,16370),(1,32752),(1,8164),(1,16356),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27571478 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,46,47,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27571478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,46,47,16,17,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27571478 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,92,93,32,34,1,2⟩ State.av000 27571478 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,93,94,32,34,1,2⟩ State.av000 27571478 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,16,17,1,2⟩ State.av000 27571478 := PieceTen.cutX 2 (by decide) 93 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,46,47,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,16,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,46,47,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_46_16_0
namespace SqPack.T2.Karakus75.R19TenMore.K_11_14_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,135,605]
def images : List ℕ := [4,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,11,12,14,15,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,2),(1,261887),(3,7),(1,15),(1,7),(1,63),(1,191),(1,15),(1,15),(1,3),(1,64535)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,184),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,11,12,14,15,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,6),(1,261887),(3,7),(1,15),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130455),(1,2)]
noncomputable def ver := R19Ten.Physical.table [(16,3),(1,126),(1,2096895),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1991366 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,11,12,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1991366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,11,12,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1991366 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,14,15,2,3⟩ State.av000 1991366 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,14,15,3,4⟩ State.av000 1991366 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,14,15,1,2⟩ State.av000 1991366 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,11,12,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,14,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,11,12,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_14_4
namespace SqPack.T2.Karakus75.R19TenMore.K_14_39_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,14,15,39,40,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(68,21),(1,3644),(1,1992),(1,4066),(1,4071),(1,255),(1,262143),(1,126),(1,4094),(1,8178),(1,496),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,100663296),(1,33034745155631),(1,6608),(1,3968),(1,31744),(1,524032),(1,268304384),(1,268238848),(1,67043328),(1,25153536),(1,33423360),(1,102007572503)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,14,15,39,40,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,64),(1,768),(1,7724),(1,1992),(1,4067),(1,4079),(1,255),(1,262143),(1,126),(1,2036),(1,8178),(1,4080),(1,992),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,720896),(1,15459738980399),(1,6608),(1,3968),(1,31744),(1,524032),(1,268347392),(1,268271616),(1,33501184),(1,8380416),(1,33423360),(1,102007572503),(1,1572864),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,39,40,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,14,15,39,40,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,14,15,39,40,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨14,39,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,14,15,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_39_4
namespace SqPack.T2.Karakus75.R19TenMore.B589
def keys := (List.append (List.append [K_36_23_3.key] (List.append [K_21_43_4.key] [K_47_44_1.key])) (List.append (List.append [K_09_35_1.key] [K_46_16_0.key]) (List.append [K_11_14_4.key] [K_14_39_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_23_3.key K_36_23_3.paid) (TenAtlas.join (TenAtlas.singleton K_21_43_4.key K_21_43_4.paid) (TenAtlas.singleton K_47_44_1.key K_47_44_1.paid))) (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_09_35_1.key K_09_35_1.paid) (TenAtlas.singleton K_46_16_0.key K_46_16_0.paid)) (TenAtlas.join (TenAtlas.singleton K_11_14_4.key K_11_14_4.paid) (TenAtlas.singleton K_14_39_4.key K_14_39_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B589
