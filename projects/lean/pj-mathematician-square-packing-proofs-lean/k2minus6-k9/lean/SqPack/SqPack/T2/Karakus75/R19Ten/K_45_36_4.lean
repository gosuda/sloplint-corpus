import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,24,16,36,0,31,1,3,75,23,38,6,27,25,41,0,23,39,31,28,64,22,13,31,14,9,8,42,30,58,10,9,61,7,3,32,28,48,22,16,3,24]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,2,2,1,0,2,0,0,2,0,2,0,0,3,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,2,0,0,1,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨20,8,90,92,72,73,4,5⟩
noncomputable def hor := Physical.table [(60,34638912291851),(1,251658240),(1,32505856),(1,547713187840),(1,17583634907136),(1,6588479832064),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,1835008),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14510874 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,90,92,72,73,5,6⟩
noncomputable def hor := Physical.table [(60,280929516913675),(1,520093696),(1,32505856),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095766114304),(1,2197706416128),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8586887232),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3932160),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14510874 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,180,182,146,148,4,5⟩
noncomputable def hor := Physical.table [(62,251658240),(1,15728640),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,1572864),(1,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15805850 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,182,184,146,148,8,9⟩
noncomputable def hor := Physical.table [(60,9895604649984),(1,251658240),(1,32505856),(1,547713187840),(1,17583634907136),(1,17583596109824),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,8585805888),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3932160),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15805850 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,182,184,146,148,9,10⟩
noncomputable def hor := Physical.table [(60,10995116277760),(1,251658240),(1,14680064),(1,547713187840),(1,4389495373824),(1,17583596109824),(1,1095766114304),(1,2195558932480),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17163125760),(1,4291824096),(1,17175740480),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15805850 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,180,182,146,148,5,6⟩
noncomputable def hor := Physical.table [(60,35184372088832),(1,251658240),(1,15728640),(1,547713187840),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,2197706416128),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17172956672),(1,4291824096),(1,17175740480),(1,137430564928),(1,1099479122178),(1,7515144192),(1,8126464),(1,1098439985175),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002292 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,182,184,146,148,5,6⟩
noncomputable def hor := Physical.table [(60,28587302322176),(1,251658240),(1,31457280),(1,547713187840),(1,4389495373824),(1,4389456576512),(1,1095766114304),(1,2195290497024),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,16642998272),(1,894510826496)]
noncomputable def ver := Physical.table [(80,12616991237),(1,8257536),(1,267386880),(1,17163092992),(1,4291824096),(1,17175740480),(1,68711088192),(1,1099479122178),(1,8588886016),(1,8257536),(1,1098439985175),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17002292 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,8,45,46,36,37,6,7⟩
noncomputable def hor := Physical.table [(60,199011604628488),(1,520093696),(1,31457280),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2197706416128),(1,547633496064),(1,1056964608),(1,140464758456837),(1,260046848),(1,15569256448),(1,894510826496)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,8585805888),(1,68711088192),(1,1099479122178),(1,7515144192),(1,8257536),(1,1098439985175),(1,3670016),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9753270 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,8,45,46,36,37,7,8⟩
noncomputable def hor := Physical.table [(60,280929516913675),(1,520093696),(1,31457280),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095766114304),(1,2197706416128),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,16642998272),(1,1066309518336),(1,476741369984)]
noncomputable def ver := Physical.table [(80,274609996293),(1,8257536),(1,267386880),(1,17163092992),(1,4286578880),(1,17175740480),(1,274869518400),(1,1099479122178),(1,8588886016),(1,8126464),(1,1098439985175),(1,3670016),(1,257949696),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9753270 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9753270 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9753270 14510874 = true) ∧ (PieceTen.feeOK ⟨20,4,90,92,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14510874 15805850 = true) ∧ (PieceTen.feeOK ⟨20,8,90,92,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15805850 17002292 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9753270 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9753270 14510874 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,90,92,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14510874 15805850 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,92,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 15805850 17002292 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,72,73,4,5⟩ State.av001 14510874 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,72,73,5,6⟩ State.av001 14510874 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,72,73,2,3⟩ State.av001 14510874 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,146,148,4,5⟩ State.av002 15805850 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,8,9⟩ State.av002 15805850 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,146,148,9,10⟩ State.av002 15805850 := L004.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,146,148,4,5⟩ State.av002 15805850 := PieceTen.cutT 2 (by decide) 9 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,73,74,4,5⟩ State.av002 15805850 := PieceTen.cutX 2 (by decide) 182 n0010 n0011
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,180,182,146,148,5,6⟩ State.av003 17002292 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,146,148,5,6⟩ State.av003 17002292 := L006.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,73,74,5,6⟩ State.av003 17002292 := PieceTen.cutX 2 (by decide) 182 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,73,74,5,6⟩ State.av002 15805850 := PieceTen.fee F003.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,73,74,2,3⟩ State.av002 15805850 := PieceTen.cutT 2 (by decide) 5 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,90,92,73,74,2,3⟩ State.av001 14510874 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,36,37,2,3⟩ State.av001 14510874 := PieceTen.cutY 2 (by decide) 73 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,36,37,2,3⟩ State.av000 9753270 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,6,7⟩ State.av000 9753270 := L007.paid State.av000
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,36,37,7,8⟩ State.av000 9753270 := L008.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,36,37,3,4⟩ State.av000 9753270 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,36,37,1,2⟩ State.av000 9753270 := PieceTen.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,36,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,45,46,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_36_4
