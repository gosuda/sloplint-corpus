import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_45_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,18,16,6,29,0,11,8,10,1,3,15,32,26,23,19,11,6,6,12,11,56,14,23,39,8,22,9,14,3,32,12,18,22,13,28,2,2,11,9,8,10,31,25,4,0,57,8,1,9,28,32,7,3,29,2,24,4,4,13,28,13,14,10,3,24,16,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,5,1,0,0,0,1,1,0,2,0,1,0,1,1,0,0,0,4,1,1,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,2,1,2,1,0,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,7,1,10]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,1,2,7,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨20,16,70,71,90,92,4,5⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,2143354944),(1,17171480640),(1,549723308290),(1,1073586176),(1,8327168),(1,1098439985175),(1,7864320)]
noncomputable def ver := Physical.table [(60,34638912291851),(1,1056964608),(1,66584576),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,2130706432),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17732954 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,70,71,90,92,5,6⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549746901250),(1,1073586176),(1,8359936),(1,1098439985175),(1,7864320),(1,106954752)]
noncomputable def ver := Physical.table [(60,105007656469515),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,1097364144128),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17732954 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,70,71,90,92,3,4⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,17171480640),(1,549746901250),(1,1073586176),(1,8257536),(1,1098439985175),(1,3670016),(1,136314880)]
noncomputable def ver := Physical.table [(60,105007656469515),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17732954 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,142,144,180,182,4,5⟩
noncomputable def hor := Physical.table [(80,68451566085),(1,8323072),(1,804257792),(1,17172956672),(1,4286578880),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,6291456)]
noncomputable def ver := Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389512151040),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19489196 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,284,286,364,368,8,9⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578912),(1,2143354944),(1,17171480640),(1,549723308290),(1,1072766976),(1,8359936),(1,1098439985175),(1,7864320),(1,337641472)]
noncomputable def ver := Physical.table [(60,6051609969675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,125829120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20245896 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,572,576,728,732,8,9⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20715768 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,572,576,732,736,16,17⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8290304),(1,1098439985175),(1,7864320),(1,878706688)]
noncomputable def ver := Physical.table [(60,1103807644683),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189940 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,572,576,732,736,17,18⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098439985175),(1,7864320),(1,874512384)]
noncomputable def ver := Physical.table [(60,5501854155787),(1,1023410176),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21189940 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,142,144,182,184,9,10⟩
noncomputable def hor := Physical.table [(80,16911958533),(1,8323072),(1,267386880),(1,34352825856),(1,4286578880),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072766976),(1,8323072),(1,1098439985175),(1,7340032)]
noncomputable def ver := Physical.table [(60,6051609969675),(1,1023410176),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19489196 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,71,72,90,92,5,6⟩
noncomputable def hor := Physical.table [(80,34091827717),(1,8323072),(1,267386880),(1,17172956672),(1,4286580960),(1,8585805888),(1,17171480640),(1,549723308290),(1,1073061888),(1,8257536),(1,1098439985175),(1,6291456)]
noncomputable def ver := Physical.table [(60,23643796014091),(1,520093696),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19297284 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,71,72,90,92,3,4⟩
noncomputable def hor := Physical.table [(80,68451566085),(1,8323072),(1,267386880),(1,34352825856),(1,8581546176),(1,8585740288),(1,17171480640),(1,549723308290),(1,1073586176),(1,8257536),(1,1098439985175),(1,7340032),(1,205520896)]
noncomputable def ver := Physical.table [(60,25842819269643),(1,1023410176),(1,66060288),(1,548786929664),(1,4389512151040),(1,2192614359040),(1,1095766114304),(1,2195290497024),(1,547608330240),(1,1056964608),(1,140464758456837),(1,260046848),(1,2952790016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16671154 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,35,36,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15131898 = true) ∧ (PieceTen.feeOK ⟨20,4,70,71,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15131898 17732954 = true) ∧ (PieceTen.feeOK ⟨20,4,71,72,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 15131898 16671154 = true) ∧ (PieceTen.feeOK ⟨20,8,71,72,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16671154 19297284 = true) ∧ (PieceTen.feeOK ⟨20,16,71,72,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19297284 19489196 = true) ∧ (PieceTen.feeOK ⟨40,32,142,144,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19489196 20245896 = true) ∧ (PieceTen.feeOK ⟨80,32,286,288,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20245896 20715768 = true) ∧ (PieceTen.feeOK ⟨160,32,572,576,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20715768 21189940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,35,36,45,46,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15131898 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,70,71,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 15131898 17732954 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,71,72,90,92,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p002 State.av000 15131898 16671154 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,71,72,90,92,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 16671154 19297284 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,71,72,90,92,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19297284 19489196 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,142,144,182,184,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19489196 20245896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,286,288,364,368,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20245896 20715768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,32,572,576,732,736,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 20715768 21189940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,90,92,4,5⟩ State.av001 17732954 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,70,71,90,92,5,6⟩ State.av001 17732954 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,90,92,2,3⟩ State.av001 17732954 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,90,92,3,4⟩ State.av001 17732954 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,90,92,1,2⟩ State.av001 17732954 := PieceTen.cutT 2 (by decide) 3 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,90,92,1,2⟩ State.av000 15131898 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,180,182,4,5⟩ State.av004 19489196 := L003.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,284,286,364,368,8,9⟩ State.av005 20245896 := L004.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,728,732,8,9⟩ State.av006 20715768 := L005.paid State.av006
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,732,736,16,17⟩ State.av007 21189940 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,572,576,732,736,17,18⟩ State.av007 21189940 := L007.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,732,736,8,9⟩ State.av007 21189940 := PieceTen.cutT 2 (by decide) 17 n0024 n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,572,576,732,736,8,9⟩ State.av006 20715768 := PieceTen.fee F007.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,364,368,8,9⟩ State.av006 20715768 := PieceTen.cutY 2 (by decide) 732 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,286,288,364,368,8,9⟩ State.av005 20245896 := PieceTen.fee F006.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,182,184,8,9⟩ State.av005 20245896 := PieceTen.cutX 2 (by decide) 286 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,182,184,8,9⟩ State.av004 19489196 := PieceTen.fee F005.valid n0017
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,142,144,182,184,9,10⟩ State.av004 19489196 := L008.paid State.av004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,142,144,182,184,4,5⟩ State.av004 19489196 := PieceTen.cutT 2 (by decide) 9 n0016 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,90,92,4,5⟩ State.av004 19489196 := PieceTen.cutY 2 (by decide) 182 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,90,92,4,5⟩ State.av003 19297284 := PieceTen.fee F004.valid n0013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,71,72,90,92,5,6⟩ State.av003 19297284 := L009.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,90,92,2,3⟩ State.av003 19297284 := PieceTen.cutT 2 (by decide) 5 n0012 n0027
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,90,92,2,3⟩ State.av002 16671154 := PieceTen.fee F003.valid n0011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,90,92,3,4⟩ State.av002 16671154 := L010.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,90,92,1,2⟩ State.av002 16671154 := PieceTen.cutT 2 (by decide) 3 n0010 n0028
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,90,92,1,2⟩ State.av000 15131898 := PieceTen.fee F002.valid n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,45,46,1,2⟩ State.av000 15131898 := PieceTen.cutX 2 (by decide) 71 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,45,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,35,36,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_45_3
