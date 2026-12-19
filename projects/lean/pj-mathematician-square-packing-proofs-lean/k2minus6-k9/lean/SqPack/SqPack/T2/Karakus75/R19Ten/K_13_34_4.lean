import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_13_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,11,4,6,24,2,21,1,18,8,2,22,23,3,5,11,26,5,37,6,5,7,4,34,15,24,2,13,35,0,14,6,18,16,11,1,5,4,16,22,3,4,7,26,1,7,36,8,17,1,8,37,2,24,5,16,40,1,0,0,11,32,9,23,2,54,3,9,8,1,23,11,20,9,4,32,7,0,30]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,1,1,7,0,0,4,0,5,0,0,2,1,2,0,5,0,1,1,1,2,0,0,2,2,0,5,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,7,1,6,0,12,5,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,1,3,1,4,1,2,6,2,0,5,1]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,2,6,3,0,1,0,2,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,0,3,0,1,3,0,1,0,0,0,0,2,0,0,1,1]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [1,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,52,54,136,138,4,5⟩
noncomputable def hor := Physical.table [(58,12),(1,130671),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,487),(1,60),(1,32517),(1,8)]
noncomputable def ver := Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,17179869186)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11554942 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,52,54,138,140,4,5⟩
noncomputable def hor := Physical.table [(58,4),(1,65039),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,1023),(1,62),(1,32517),(1,12)]
noncomputable def ver := Physical.table [(14,40),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,33548288),(1,2080768),(1,520192),(1,30720),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11554942 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,27,28,68,70,4,5⟩
noncomputable def hor := Physical.table [(58,12),(1,130575),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2018),(1,60),(1,65285)]
noncomputable def ver := Physical.table [(14,8),(1,6656),(1,33488896),(1,2196896747567),(1,2032),(1,496),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,31232),(1,117760),(1,33288095767)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11554942 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,52,54,136,138,5,6⟩
noncomputable def hor := Physical.table [(58,12),(1,130715),(1,255),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,494),(1,60),(1,32517)]
noncomputable def ver := Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,2032),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11554942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,52,54,138,140,5,6⟩
noncomputable def hor := Physical.table [(58,4),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517),(1,12)]
noncomputable def ver := Physical.table [(14,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11554942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,27,28,68,70,5,6⟩
noncomputable def hor := Physical.table [(58,12),(1,65035),(1,255),(1,31),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,1506),(1,60),(1,32517)]
noncomputable def ver := Physical.table [(14,28),(1,7936),(1,16711680),(1,2196879970351),(1,2032),(1,496),(1,32704),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11554942 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10,16,13,14,34,35,12,13⟩
noncomputable def hor := Physical.table [(58,12),(1,65167),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,60),(1,32517)]
noncomputable def ver := Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,2032),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15262022 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,16,13,14,34,35,13,14⟩
noncomputable def hor := Physical.table [(58,12),(1,65039),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,60),(1,32517)]
noncomputable def ver := Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16116370 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨10,16,13,14,34,35,14,15⟩
noncomputable def hor := Physical.table [(58,12),(1,65163),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,60),(1,32517)]
noncomputable def ver := Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196898844719),(1,2032),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17830740 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,26,28,68,69,15,16⟩
noncomputable def hor := Physical.table [(56,4),(1,12),(1,65179),(1,255),(1,15),(1,8191),(1,16383),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,31232),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21693596 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,16,26,28,69,70,15,16⟩
noncomputable def hor := Physical.table [(58,12),(1,65035),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,511),(1,62),(1,32517)]
noncomputable def ver := Physical.table [(12,12),(1,28),(1,7936),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32736),(1,32704),(1,8382464),(1,2080768),(1,258048),(1,28672),(1,117760),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601722 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,13,14,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8340794 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8340794 11554942 = true) ∧ (PieceTen.feeOK ⟨10,4,13,14,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 8340794 12256430 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 12256430 15262022 = true) ∧ (PieceTen.feeOK ⟨10,16,13,14,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 15262022 16116370 = true) ∧ (PieceTen.feeOK ⟨10,8,13,14,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 12256430 17830740 = true) ∧ (PieceTen.feeOK ⟨10,16,13,14,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 17830740 18601722 = true) ∧ (PieceTen.feeOK ⟨20,16,26,28,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 18601722 21693596 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,13,14,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8340794 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,13,14,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8340794 11554942 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,13,14,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 8340794 12256430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,13,14,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 12256430 15262022 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,13,14,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p004 State.av003 15262022 16116370 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨10,8,13,14,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av002 12256430 17830740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,16,13,14,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p006 State.av005 17830740 18601722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,26,28,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p007 State.av006 18601722 21693596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,136,138,4,5⟩ State.av001 11554942 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,138,140,4,5⟩ State.av001 11554942 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,68,70,4,5⟩ State.av001 11554942 := PieceTen.cutY 2 (by decide) 138 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,68,70,4,5⟩ State.av001 11554942 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,4,5⟩ State.av001 11554942 := PieceTen.cutX 2 (by decide) 27 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,136,138,5,6⟩ State.av001 11554942 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,52,54,138,140,5,6⟩ State.av001 11554942 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,26,27,68,70,5,6⟩ State.av001 11554942 := PieceTen.cutY 2 (by decide) 138 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,27,28,68,70,5,6⟩ State.av001 11554942 := L005.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,5,6⟩ State.av001 11554942 := PieceTen.cutX 2 (by decide) 27 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,34,35,2,3⟩ State.av001 11554942 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,34,35,2,3⟩ State.av000 8340794 := PieceTen.fee F001.valid n0003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,34,35,12,13⟩ State.av003 15262022 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,34,35,13,14⟩ State.av004 16116370 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,34,35,13,14⟩ State.av003 15262022 := PieceTen.fee F004.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,6,7⟩ State.av003 15262022 := PieceTen.cutT 2 (by decide) 13 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,6,7⟩ State.av002 12256430 := PieceTen.fee F003.valid n0017
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,34,35,14,15⟩ State.av005 17830740 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,68,69,15,16⟩ State.av007 21693596 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,68,69,15,16⟩ State.av006 18601722 := PieceTen.fee F007.valid n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,26,28,69,70,15,16⟩ State.av006 18601722 := L010.paid State.av006
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,34,35,15,16⟩ State.av006 18601722 := PieceTen.cutY 2 (by decide) 69 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,16,13,14,34,35,15,16⟩ State.av005 17830740 := PieceTen.fee F006.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,7,8⟩ State.av005 17830740 := PieceTen.cutT 2 (by decide) 15 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,8,13,14,34,35,7,8⟩ State.av002 12256430 := PieceTen.fee F005.valid n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,34,35,3,4⟩ State.av002 12256430 := PieceTen.cutT 2 (by decide) 7 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,13,14,34,35,3,4⟩ State.av000 8340794 := PieceTen.fee F002.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,34,35,1,2⟩ State.av000 8340794 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,13,14,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,34,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,13,14,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_13_34_4
