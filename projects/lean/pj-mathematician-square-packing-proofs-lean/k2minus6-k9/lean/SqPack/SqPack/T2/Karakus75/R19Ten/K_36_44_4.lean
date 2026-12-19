import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_36_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,24,16,6,29,0,20,10,1,3,48,26,15,7,31,6,6,4,19,2,26,26,13,0,63,3,27,24,3,32,31,22,13,28,2,2,11,9,19,0,30,25,4,0,57,8,1,9,61,1,5,36,26,1,19,28,13,8,16,3,24,16,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,1,0,1,0,0,2,2,0,3,2,0,0,2,0,0,0,0,4,0,2,0,2,3,1,0,1,1,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,4,1,1,1,1,4,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,5,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,0,0,4,0,1,0,0,1,1]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,4,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [13,8,2]
noncomputable def av011 := keep p011 av000
end State
namespace L000
def region : Geom := ⟨40,8,144,146,176,178,4,5⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17175675360),(1,8585805888),(1,17171750976),(1,549723308290),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := Physical.table [(60,140192028558347),(1,520093696),(1,32505856),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14773838 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,178,180,4,5⟩
noncomputable def hor := Physical.table [(76,264241152),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,1098439985175)]
noncomputable def ver := Physical.table [(60,105007656469515),(1,520093696),(1,32505856),(1,548786929664),(1,4391802241024),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14773838 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,72,73,88,90,5,6⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17176725984),(1,8586887232),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,1098439985175)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,520093696),(1,32505856),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14773838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,292,294,352,356,8,9⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := Physical.table [(60,10995116277760),(1,520093696),(1,32505856),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21452414 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,294,296,352,356,8,9⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := Physical.table [(60,2199023255552),(1,520093696),(1,15728640),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20572394 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,292,294,352,356,9,10⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585805888),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := Physical.table [(60,280929516913675),(1,520093696),(1,32505856),(1,548786929664),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21457090 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,294,296,352,356,9,10⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := Physical.table [(60,8796093022208),(1,520093696),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21457090 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,146,148,178,180,4,5⟩
noncomputable def hor := Physical.table [(76,264241152),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34342995456),(1,17171480768),(1,8585805824),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,1098439985175)]
noncomputable def ver := Physical.table [(62,486539264),(1,31457280),(1,548786929664),(1,4391659634688),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16993288 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,146,148,176,178,10,11⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,59057899543)]
noncomputable def ver := Physical.table [(60,8796093022208),(1,520093696),(1,15728640),(1,548786929664),(1,4389512151040),(1,1099008311296),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21217862 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,146,148,176,178,11,12⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,1072693248),(1,34352825856),(1,51536464352),(1,17175740480),(1,17171480640),(1,549723308290),(1,1072693248),(1,7864320),(1,1098439985175)]
noncomputable def ver := Physical.table [(62,520093696),(1,15728640),(1,548786929664),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848),(1,8321499136),(1,121953584128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20010610 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,146,148,178,180,5,6⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,535822336),(1,34344010752),(1,17171480768),(1,17175740480),(1,17171480640),(1,1099479122178),(1,1072693248),(1,7864320),(1,1098439985175),(1,3145728)]
noncomputable def ver := Physical.table [(62,520093696),(1,31457280),(1,547713187840),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,548707237888),(1,1065353216),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19374090 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10,4,36,37,44,45,3,4⟩
noncomputable def hor := Physical.table [(76,532676608),(1,3801088),(1,274609996293),(1,8323072),(1,535822336),(1,34352825856),(1,17176725984),(1,8585805888),(1,17171480640),(1,549723308290),(1,1063256064),(1,7864320),(1,1098439985175)]
noncomputable def ver := Physical.table [(60,10),(1,251658240),(1,15728640),(1,547713187840),(1,4389512151040),(1,1098471440384),(1,1098316251136),(1,1099268530176),(1,548707237888),(1,532676608),(1,140464758456837),(1,260046848),(1,8321499136),(1,18874369024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13330914 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11473550 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11473550 14773838 = true) ∧ (PieceTen.feeOK ⟨20,4,73,74,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14773838 15902056 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15902056 16993288 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16993288 19443860 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19443860 20572394 = true) ∧ (PieceTen.feeOK ⟨80,16,292,294,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20572394 21452414 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19443860 21457090 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 15902056 19374090 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 19374090 20010610 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 20010610 21217862 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11473550 13330914 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11473550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11473550 14773838 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,73,74,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14773838 15902056 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,73,74,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15902056 16993288 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 16993288 19443860 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,146,148,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19443860 20572394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,292,294,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 20572394 21452414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,146,148,176,178,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av004 19443860 21457090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,73,74,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 15902056 19374090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,146,148,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 19374090 20010610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,146,148,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 20010610 21217862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,4,36,37,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av000 11473550 13330914 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,176,178,4,5⟩ State.av001 14773838 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,178,180,4,5⟩ State.av001 14773838 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,88,90,4,5⟩ State.av001 14773838 := PieceTen.cutY 2 (by decide) 178 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,88,90,5,6⟩ State.av001 14773838 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,72,73,88,90,2,3⟩ State.av001 14773838 := PieceTen.cutT 2 (by decide) 5 n0005 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,352,356,8,9⟩ State.av006 21452414 := L003.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,352,356,8,9⟩ State.av005 20572394 := PieceTen.fee F006.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,352,356,8,9⟩ State.av005 20572394 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,8,9⟩ State.av005 20572394 := PieceTen.cutX 2 (by decide) 294 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,8,9⟩ State.av004 19443860 := PieceTen.fee F005.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,352,356,9,10⟩ State.av007 21457090 := L005.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,352,356,9,10⟩ State.av007 21457090 := L006.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,9,10⟩ State.av007 21457090 := PieceTen.cutX 2 (by decide) 294 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,9,10⟩ State.av004 19443860 := PieceTen.fee F007.valid n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,176,178,4,5⟩ State.av004 19443860 := PieceTen.cutT 2 (by decide) 9 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,176,178,4,5⟩ State.av003 16993288 := PieceTen.fee F004.valid n0014
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,178,180,4,5⟩ State.av003 16993288 := L007.paid State.av003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,88,90,4,5⟩ State.av003 16993288 := PieceTen.cutY 2 (by decide) 178 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,88,90,4,5⟩ State.av002 15902056 := PieceTen.fee F003.valid n0012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,10,11⟩ State.av010 21217862 := L008.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,10,11⟩ State.av009 20010610 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,176,178,11,12⟩ State.av009 20010610 := L009.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,176,178,5,6⟩ State.av009 20010610 := PieceTen.cutT 2 (by decide) 11 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,176,178,5,6⟩ State.av008 19374090 := PieceTen.fee F009.valid n0028
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,178,180,5,6⟩ State.av008 19374090 := L010.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,88,90,5,6⟩ State.av008 19374090 := PieceTen.cutY 2 (by decide) 178 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,88,90,5,6⟩ State.av002 15902056 := PieceTen.fee F008.valid n0026
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,88,90,2,3⟩ State.av002 15902056 := PieceTen.cutT 2 (by decide) 5 n0011 n0025
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,73,74,88,90,2,3⟩ State.av001 14773838 := PieceTen.fee F002.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,44,45,2,3⟩ State.av001 14773838 := PieceTen.cutX 2 (by decide) 73 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,44,45,2,3⟩ State.av000 11473550 := PieceTen.fee F001.valid n0003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,44,45,3,4⟩ State.av011 13330914 := L011.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,44,45,3,4⟩ State.av000 11473550 := PieceTen.fee F011.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,44,45,1,2⟩ State.av000 11473550 := PieceTen.cutT 2 (by decide) 3 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,44,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,36,37,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_36_44_4
