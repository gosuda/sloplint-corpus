import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_46_14_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,8,29,9,73,8,6,20,34,17,21,25,11,21,12,10,28,53,8,8,30,16,6,12,21,23,16,4,4,20,19,17,24,15,32,6,8,25,38,2,0,19,34,10,13,35,25,11,24,14,13,4,31,15]
def images : List ℕ := [0,1,5,1,5,7,9,5,1,5,7,1,5,7,7,7,1,5,7,7,1,7,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,2,0,1,0,0,2,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,0,0,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨20,16,92,94,28,29,1,2⟩
noncomputable def hor := Physical.table [(18,33554432),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,4297066519)]
noncomputable def ver := Physical.table [(82,40),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18222250 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,368,376,116,117,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,4286578688),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2203320320002)]
noncomputable def ver := Physical.table [(84,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047583),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21459876 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,368,376,117,118,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,2203320322071)]
noncomputable def ver := Physical.table [(84,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047583),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21459876 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,736,744,236,238,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,4286578688),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,12098924972055)]
noncomputable def ver := Physical.table [(82,32),(1,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23673230 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,744,752,236,238,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1699849273608215)]
noncomputable def ver := Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23673230 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,16,1472,1488,476,478,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,51681343571991)]
noncomputable def ver := Physical.table [(84,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8172),(1,1020),(1,1047575),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27349032 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,1472,1488,478,480,1,2⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1061027840),(1,69273529616407)]
noncomputable def ver := Physical.table [(84,4086),(1,16383),(1,32767),(1,8191),(1,16383),(1,262118),(1,8172),(1,1020),(1,1047575),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28313126 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,744,752,238,240,2,3⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)]
noncomputable def ver := Physical.table [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262139),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25594736 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,744,752,238,240,3,4⟩
noncomputable def hor := Physical.table [(20,1123709477720111),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1881268692191255)]
noncomputable def ver := Physical.table [(84,4084),(1,16383),(1,32767),(1,8191),(1,16383),(1,262135),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25594736 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,46,47,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18222250 = true) ∧ (PieceTen.feeOK ⟨20,16,92,94,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18222250 21459876 = true) ∧ (PieceTen.feeOK ⟨40,16,184,188,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21459876 22384266 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22384266 23673230 = true) ∧ (PieceTen.feeOK ⟨80,16,368,376,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 22384266 25594736 = true) ∧ (PieceTen.feeOK ⟨160,16,736,744,238,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25594736 27349032 = true) ∧ (PieceTen.feeOK ⟨320,16,1472,1488,478,480,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27349032 28313126 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,46,47,14,15,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 18222250 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,92,94,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 18222250 21459876 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,184,188,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 21459876 22384266 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,368,376,118,119,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 22384266 23673230 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,368,376,119,120,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av002 22384266 25594736 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,16,736,744,238,240,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 25594736 27349032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,16,1472,1488,478,480,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 27349032 28313126 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,28,29,1,2⟩ State.av000 18222250 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,116,117,1,2⟩ State.av001 21459876 := L001.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,117,118,1,2⟩ State.av001 21459876 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,58,59,1,2⟩ State.av001 21459876 := PieceTen.cutY 2 (by decide) 117 n0006 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,236,238,1,2⟩ State.av003 23673230 := L003.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,236,238,1,2⟩ State.av003 23673230 := L004.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,118,119,1,2⟩ State.av003 23673230 := PieceTen.cutX 2 (by decide) 744 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,118,119,1,2⟩ State.av002 22384266 := PieceTen.fee F003.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1488,476,478,1,2⟩ State.av005 27349032 := L005.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1488,478,480,1,2⟩ State.av006 28313126 := L006.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,16,1472,1488,478,480,1,2⟩ State.av005 27349032 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,238,240,1,2⟩ State.av005 27349032 := PieceTen.cutY 2 (by decide) 478 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,736,744,238,240,1,2⟩ State.av004 25594736 := PieceTen.fee F005.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,238,240,2,3⟩ State.av004 25594736 := L007.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,744,752,238,240,3,4⟩ State.av004 25594736 := L008.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,744,752,238,240,1,2⟩ State.av004 25594736 := PieceTen.cutT 2 (by decide) 3 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,119,120,1,2⟩ State.av004 25594736 := PieceTen.cutX 2 (by decide) 744 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,368,376,119,120,1,2⟩ State.av002 22384266 := PieceTen.fee F004.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,59,60,1,2⟩ State.av002 22384266 := PieceTen.cutY 2 (by decide) 119 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,184,188,59,60,1,2⟩ State.av001 21459876 := PieceTen.fee F002.valid n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,1,2⟩ State.av001 21459876 := PieceTen.cutY 2 (by decide) 59 n0005 n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,92,94,29,30,1,2⟩ State.av000 18222250 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,14,15,1,2⟩ State.av000 18222250 := PieceTen.cutY 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,46,47,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨46,14,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,46,47,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_46_14_1
