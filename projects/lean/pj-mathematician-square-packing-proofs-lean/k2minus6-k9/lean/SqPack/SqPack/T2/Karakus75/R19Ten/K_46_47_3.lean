import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,145,88,70,119,84,61,119,106,79]
def images : List ℕ := [4,3,3,3,1,1,0,2,1,1,0,2,0,0,1,0,0,1,1,1,0,2,1,1,0,2,1,1,0,2,1,1,0,2,0,0,1,0,2,1,1,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,4]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,1,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,2,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,0,1,0,0]
noncomputable def av006 := keep p006 av002
end State
namespace L000
def region : Geom := ⟨40,16,184,186,188,190,4,5⟩
noncomputable def hor := Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,13297387569410)]
noncomputable def ver := Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,2194728288384),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,3204448256),(1,2250704599123991),(1,251658240),(1,15036579840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450018 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,184,186,190,192,4,5⟩
noncomputable def hor := Physical.table [(84,805306368),(1,259392537600),(1,1095216660608),(1,1097372532736),(1,4380900196416),(1,34767929082114),(1,273877565440),(1,528482304),(1,561854738860055),(1,528482304),(1,273808359424),(1,15496410824962),(1,34359738368)]
noncomputable def ver := Physical.table [(80,141289392177669),(1,75497472),(1,33822867456),(1,4382561141760),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69389660455170),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450018 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,184,186,188,190,5,6⟩
noncomputable def hor := Physical.table [(84,8321499136),(1,1084026258432),(1,1095216660608),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600),(1,13297387569410)]
noncomputable def ver := Physical.table [(80,551903822341),(1,109051904),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,4278190080),(1,2250704599123991),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450018 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,184,186,190,192,5,6⟩
noncomputable def hor := Physical.table [(84,4026531840),(1,259392537600),(1,1095216660608),(1,8793953927168),(1,8778946707520),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,273808359424),(1,15496410824962),(1,34393292864)]
noncomputable def ver := Physical.table [(80,141289392177669),(1,75497472),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,251658240),(1,32216449024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450018 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,93,94,94,96,2,3⟩
noncomputable def hor := Physical.table [(84,8053063680),(1,1084026258432),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,273810456576),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,13297387569410),(1,64)]
noncomputable def ver := Physical.table [(84,32749125632),(1,2183001015296),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34213878300930),(1,8793949732864),(1,4278190080),(1,9006104040179735),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14450018 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,92,94,94,95,6,7⟩
noncomputable def hor := Physical.table [(82,125829120),(1,16642998272),(1,2183001015296),(1,1095216660608),(1,8793953927168),(1,4380900196416),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := Physical.table [(80,551903822337),(1,75497472),(1,32749125632),(1,2183537886208),(1,1095216660608),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,8795023474688),(1,1065353216),(1,561854738860055),(1,520093696),(1,66576187392),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16678160 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,368,370,376,380,7,8⟩
noncomputable def hor := Physical.table [(82,125829120),(1,16642998272),(1,1084026258432),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,528482304),(1,272734617600),(1,13263027831042),(1,64)]
noncomputable def ver := Physical.table [(80,3025804984837),(1,109051904),(1,33822867456),(1,2183537886208),(1,1098454663360),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8795023474688),(1,1056964608),(1,561854738860055),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14421402 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,370,372,376,380,7,8⟩
noncomputable def hor := Physical.table [(82,125829120),(1,16642998272),(1,1083489387520),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,532676608),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042)]
noncomputable def ver := Physical.table [(80,3025804984837),(1,75497472),(1,33822867456),(1,2183537886208),(1,1097380921472),(1,5495419043840),(1,17575039729728),(1,34213878300930),(1,8795023474688),(1,4278190080),(1,1124804692281367),(1,520093696),(1,135295664128),(1,1168232153088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15123100 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,186,188,188,190,7,8⟩
noncomputable def hor := Physical.table [(82,260046848),(1,16642998272),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561854738860055),(1,520093696),(1,272734617600),(1,13263027831042),(1,64)]
noncomputable def ver := Physical.table [(80,3025804984837),(1,75497472),(1,33822867456),(1,2165821146112),(1,1095233437824),(1,1097372532736),(1,17575039729728),(1,34767929082114),(1,8795023474688),(1,4286578688),(1,2250704599123991),(1,520093696),(1,135295664128),(1,3418962788610)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14421402 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,184,186,190,192,6,7⟩
noncomputable def hor := Physical.table [(84,8053063680),(1,534270444544),(1,1095216660608),(1,8793953927168),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600),(1,15513590694146),(1,2370855501824)]
noncomputable def ver := Physical.table [(80,551903822341),(1,75497472),(1,33822867456),(1,2183537886208),(1,4393751543936),(1,8793953927168),(1,70351597862976),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,2250704599123991),(1,520093696),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15400436 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,184,186,190,192,7,8⟩
noncomputable def hor := Physical.table [(82,16777216),(1,8053063680),(1,1083489387520),(1,1095216660608),(1,5495419043840),(1,17575039729728),(1,34767929082114),(1,274414436352),(1,528482304),(1,561856886343703),(1,528482304),(1,272734617600),(1,15513590694146),(1,171832246336)]
noncomputable def ver := Physical.table [(80,551903822341),(1,75497472),(1,32749125632),(1,2165821146112),(1,2194728288384),(1,8793953927168),(1,17575039729728),(1,69398250389762),(1,8793949732864),(1,4278190080),(1,1124804692281367),(1,251658240),(1,66576187392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15400436 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,186,188,190,192,3,4⟩
noncomputable def hor := Physical.table [(84,8053063680),(1,1066309518336),(1,1095216660608),(1,4395907416064),(1,17575039729728),(1,34767929082114),(1,273808359424),(1,528482304),(1,561854738860055),(1,528482304),(1,272734617600),(1,13297387569410),(1,34393292864)]
noncomputable def ver := Physical.table [(80,551903821825),(3,32749125632),(1,2165821146112),(1,1095216660608),(1,8793953927168),(1,52759411818560),(1,69398250389762),(1,8795023474688),(1,4278190080),(1,2250704599123991),(1,520093696),(1,135295664128),(1,2233382993920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15400436 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,46,47,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11962466 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11962466 14450018 = true) ∧ (PieceTen.feeOK ⟨10,8,46,47,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 11962466 13060648 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 13060648 16678160 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 13060648 14421402 = true) ∧ (PieceTen.feeOK ⟨80,16,370,372,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 14421402 15123100 = true) ∧ (PieceTen.feeOK ⟨20,8,92,94,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av002 13060648 15400436 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,46,47,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 11962466 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,46,47,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 11962466 14450018 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,46,47,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 11962466 13060648 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,16,92,94,94,95,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 13060648 16678160 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,92,94,94,95,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p004 State.av002 13060648 14421402 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,370,372,376,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 14421402 15123100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,92,94,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av002 13060648 15400436 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,188,190,4,5⟩ State.av001 14450018 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,190,192,4,5⟩ State.av001 14450018 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,94,96,4,5⟩ State.av001 14450018 := PieceTen.cutY 2 (by decide) 190 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,188,190,5,6⟩ State.av001 14450018 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,190,192,5,6⟩ State.av001 14450018 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,92,93,94,96,5,6⟩ State.av001 14450018 := PieceTen.cutY 2 (by decide) 190 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,92,93,94,96,2,3⟩ State.av001 14450018 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,93,94,94,96,2,3⟩ State.av001 14450018 := L004.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,47,48,2,3⟩ State.av001 14450018 := PieceTen.cutX 2 (by decide) 93 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,47,48,2,3⟩ State.av000 11962466 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,94,95,6,7⟩ State.av003 16678160 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,94,95,6,7⟩ State.av002 13060648 := PieceTen.fee F003.valid n0016
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,368,370,376,380,7,8⟩ State.av004 14421402 := L006.paid State.av004
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,376,380,7,8⟩ State.av005 15123100 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,370,372,376,380,7,8⟩ State.av004 14421402 := PieceTen.fee F005.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,188,190,7,8⟩ State.av004 14421402 := PieceTen.cutX 2 (by decide) 370 n0020 n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,186,188,188,190,7,8⟩ State.av004 14421402 := L008.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,94,95,7,8⟩ State.av004 14421402 := PieceTen.cutX 2 (by decide) 186 n0019 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,94,95,7,8⟩ State.av002 13060648 := PieceTen.fee F004.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,94,95,3,4⟩ State.av002 13060648 := PieceTen.cutT 2 (by decide) 7 n0015 n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,190,192,6,7⟩ State.av006 15400436 := L009.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,184,186,190,192,7,8⟩ State.av006 15400436 := L010.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,184,186,190,192,3,4⟩ State.av006 15400436 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,186,188,190,192,3,4⟩ State.av006 15400436 := L011.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,95,96,3,4⟩ State.av006 15400436 := PieceTen.cutX 2 (by decide) 186 n0026 n0029
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,92,94,95,96,3,4⟩ State.av002 13060648 := PieceTen.fee F006.valid n0025
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,47,48,3,4⟩ State.av002 13060648 := PieceTen.cutY 2 (by decide) 95 n0014 n0024
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,46,47,47,48,3,4⟩ State.av000 11962466 := PieceTen.fee F002.valid n0013
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,47,48,1,2⟩ State.av000 11962466 := PieceTen.cutT 2 (by decide) 3 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,46,47,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,47,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,46,47,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_47_3
