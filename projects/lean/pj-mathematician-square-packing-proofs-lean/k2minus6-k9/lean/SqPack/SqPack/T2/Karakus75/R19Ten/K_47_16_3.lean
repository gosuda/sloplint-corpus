import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_47_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,76,1,18,70,39,119,1,41,43,103,12,27,9,59,3,116,28,118,19]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,2,0,1,1,0,3,0,1,0,0,4,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,1,0,0,0,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,1,0,0,0,2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,2,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨80,16,376,380,128,130,4,5⟩
noncomputable def hor := Physical.table [(20,785059896360960),(1,122880),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := Physical.table [(82,32),(1,3952),(1,16370),(1,32754),(1,8166),(1,49126),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,3048),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,376,380,130,132,4,5⟩
noncomputable def hor := Physical.table [(20,105553120460806),(1,57344),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,8388608)]
noncomputable def ver := Physical.table [(82,32),(1,3952),(1,16354),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,4072),(1,1986)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,380,384,128,130,4,5⟩
noncomputable def hor := Physical.table [(20,822443291709449),(1,122880),(1,64512),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := Physical.table [(84,3616),(1,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1016),(1,8168),(1,32706)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,380,384,130,132,4,5⟩
noncomputable def hor := Physical.table [(20,637716748304385),(1,122880),(1,63488),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := Physical.table [(84,3616),(1,16320),(1,32752),(1,8166),(1,16358),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,8168),(1,24514),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,188,190,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,787258919620641),(1,57344),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,8388608)]
noncomputable def ver := Physical.table [(82,32),(1,3936),(1,16322),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,4072),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,190,192,64,66,5,6⟩
noncomputable def hor := Physical.table [(20,787258919620621),(1,122880),(1,64512),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264),(1,8388608)]
noncomputable def ver := Physical.table [(84,3872),(1,16320),(1,32752),(1,8182),(1,16358),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,4072),(1,114626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,94,96,33,34,2,3⟩
noncomputable def hor := Physical.table [(22,57344),(1,63488),(1,491520),(1,4161536),(1,8573157376),(1,68717379584),(1,133169152),(1,134152192),(1,1061027840),(1,2250704599123991),(1,520093696),(1,8388608)]
noncomputable def ver := Physical.table [(82,32),(1,3872),(1,16320),(1,32754),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22397146 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,188,190,64,66,6,7⟩
noncomputable def hor := Physical.table [(20,807050128920616),(1,122880),(1,64512),(1,491520),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,134152192),(1,1069416448),(1,561854738860055),(1,520093696),(1,12582912)]
noncomputable def ver := Physical.table [(82,32),(1,4080),(1,16320),(1,32754),(1,8182),(1,65510),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1008),(1,4072),(1,8130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20695630 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,188,190,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,122880),(1,64512),(1,491520),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,486539264),(1,8388608)]
noncomputable def ver := Physical.table [(82,48),(1,4080),(1,16320),(1,32752),(1,8191),(1,16367),(1,262114),(1,8168),(1,1016),(1,4193303),(1,1008),(1,4072),(1,32706),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20695630 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,190,192,64,66,3,4⟩
noncomputable def hor := Physical.table [(20,842234501009454),(1,122880),(1,64512),(1,2064384),(1,4161536),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1061027840),(1,2250704599123991),(1,486539264),(1,9437184)]
noncomputable def ver := Physical.table [(84,1824),(1,16320),(1,32752),(1,8166),(1,32766),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,4072),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20695630 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,94,96,33,34,6,7⟩
noncomputable def hor := Physical.table [(20,642123384750080),(1,122880),(1,63488),(1,491520),(1,4161536),(1,8556380160),(1,68717379584),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,520093696),(1,12582912),(1,103079215104)]
noncomputable def ver := Physical.table [(82,96),(1,3872),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,1016),(1,8387607),(1,1008),(1,4072),(1,8130),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22724818 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,94,96,33,34,7,8⟩
noncomputable def hor := Physical.table [(20,782860873109512),(1,57344),(1,31744),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133693440),(1,268369920),(1,1069416448),(1,1687754645702679),(1,520093696),(1,13631488),(1,112811048960)]
noncomputable def ver := Physical.table [(82,32),(1,4016),(1,16320),(1,32752),(1,8166),(1,65510),(1,262114),(1,8168),(1,6128),(1,4193303),(1,1008),(1,4072),(1,24514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22782318 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,47,48,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15305564 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15305564 22397146 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15305564 20349288 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20349288 20695630 = true) ∧ (PieceTen.feeOK ⟨20,8,94,96,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 20349288 22724818 = true) ∧ (PieceTen.feeOK ⟨20,16,94,96,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22724818 22782318 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,47,48,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15305564 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,47,48,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15305564 22397146 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 15305564 20349288 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,94,96,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 20349288 20695630 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,94,96,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av002 20349288 22724818 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,94,96,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22724818 22782318 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,128,130,4,5⟩ State.av001 22397146 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,130,132,4,5⟩ State.av001 22397146 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,64,66,4,5⟩ State.av001 22397146 := PieceTen.cutY 2 (by decide) 130 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,128,130,4,5⟩ State.av001 22397146 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,380,384,130,132,4,5⟩ State.av001 22397146 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,64,66,4,5⟩ State.av001 22397146 := PieceTen.cutY 2 (by decide) 130 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,32,33,4,5⟩ State.av001 22397146 := PieceTen.cutX 2 (by decide) 190 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,64,66,5,6⟩ State.av001 22397146 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,190,192,64,66,5,6⟩ State.av001 22397146 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,32,33,5,6⟩ State.av001 22397146 := PieceTen.cutX 2 (by decide) 190 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,32,33,2,3⟩ State.av001 22397146 := PieceTen.cutT 2 (by decide) 5 n0005 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,33,34,2,3⟩ State.av001 22397146 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,16,17,2,3⟩ State.av001 22397146 := PieceTen.cutY 2 (by decide) 33 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,16,17,2,3⟩ State.av000 15305564 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,64,66,6,7⟩ State.av003 20695630 := L007.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,188,190,64,66,7,8⟩ State.av003 20695630 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,64,66,3,4⟩ State.av003 20695630 := PieceTen.cutT 2 (by decide) 7 n0021 n0022
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,64,66,3,4⟩ State.av003 20695630 := L009.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,32,33,3,4⟩ State.av003 20695630 := PieceTen.cutX 2 (by decide) 190 n0020 n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,32,33,3,4⟩ State.av002 20349288 := PieceTen.fee F003.valid n0019
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,33,34,6,7⟩ State.av004 22724818 := L010.paid State.av004
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,33,34,7,8⟩ State.av005 22782318 := L011.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,94,96,33,34,7,8⟩ State.av004 22724818 := PieceTen.fee F005.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,33,34,3,4⟩ State.av004 22724818 := PieceTen.cutT 2 (by decide) 7 n0026 n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,94,96,33,34,3,4⟩ State.av002 20349288 := PieceTen.fee F004.valid n0025
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,16,17,3,4⟩ State.av002 20349288 := PieceTen.cutY 2 (by decide) 33 n0018 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,16,17,3,4⟩ State.av000 15305564 := PieceTen.fee F002.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,16,17,1,2⟩ State.av000 15305564 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,47,48,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_47_16_3
