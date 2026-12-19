import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_33_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,16,0,5,20,6,14,0,7,0,11,0,4,7,0,17,6,0,19,3,3,8,5,2,12,13,5,8,10,6,4,7,4,5,6,5,7,4,10,0,16,3,3,0,0,2,10,2,8,14,13,10,7,3,2,11,6,5,1,0,2,1,4,6,3,0,1,1,0,13,5,1,7,2,8,0,0,24,2,1,5,1,2,1,6,7,1,6,21,16,2,0,3,6,1,15,1,0,3,0,32,7,0,13,6,3,1,5,16,13,2,1,4,8,6,2,0,0,16,18,1,1,4,2,3,1,23,0,6,23,2,8,3,10,11,1,7,2,35,1,2,8,2,0,2,9,0,3,31,0,8,0,3,0,10,2,8,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,2,3,0,3,1,0,0,3,0,0,1,0,0,1,0,0,3,1,0,0,0,0,0,2,1,0,0,0,0,4,0,1,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,2,0,0,0,0,1,0,0,2,1,0,0,0,1,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,3,1,1,4,9,1,0,6,1,2,5,0,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,10,1,0,2,8,1,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,3,1,1,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,1,1,3,1,12,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [0,0,0,0,2,1,2,4,5,3,1,2,3,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [8,4,5,1,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,2,10]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,16,28,29,66,68,1,2⟩
noncomputable def hor := Physical.table [(58,284),(1,524287),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,2024)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,4032),(1,8382464),(1,2088960),(1,520768),(1,65280),(1,917248),(1,3145729)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29196060 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,116,118,264,268,2,3⟩
noncomputable def hor := Physical.table [(56,4),(1,2044),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4064),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,10485764)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41710722 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,116,118,268,272,2,3⟩
noncomputable def hor := Physical.table [(58,12),(1,523791),(1,511),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,12)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,33554176),(1,2097174)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38925304 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,58,59,132,136,3,4⟩
noncomputable def hor := Physical.table [(56,4),(1,1948),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,25165568),(1,3147796)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40750934 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,236,238,528,536,1,2⟩
noncomputable def hor := Physical.table [(58,1020),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4064)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,4323280919)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41436074 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,236,238,536,544,1,2⟩
noncomputable def hor := Physical.table [(58,988),(1,523787),(1,510),(1,62),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4080)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,33554176),(1,3241150487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43235496 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,238,240,528,536,1,2⟩
noncomputable def hor := Physical.table [(56,4),(1,2044),(1,523787),(1,510),(1,63),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4032)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16352),(1,4032),(1,8386560),(1,2088960),(1,520768),(1,65280),(1,4194048),(1,16134440983)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38870972 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,238,240,536,544,1,2⟩
noncomputable def hor := Physical.table [(58,12),(1,523787),(1,510),(1,62),(1,8157),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,8)]
noncomputable def ver := Physical.table [(20,2196879970351),(1,2032),(1,496),(1,16064),(1,8128),(1,8386560),(1,2080768),(1,520192),(1,65280),(1,8388352),(1,136385136663)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38870972 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29196060 = true) ∧ (PieceTen.feeOK ⟨20,16,29,30,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29196060 34423586 = true) ∧ (PieceTen.feeOK ⟨40,16,58,59,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34423586 38068634 = true) ∧ (PieceTen.feeOK ⟨40,32,58,59,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38068634 38925304 = true) ∧ (PieceTen.feeOK ⟨80,32,116,118,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38925304 41710722 = true) ∧ (PieceTen.feeOK ⟨40,32,58,59,132,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 38068634 40750934 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,33,34,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29196060 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,29,30,66,68,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 29196060 34423586 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,58,59,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 34423586 38068634 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,58,59,132,136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 38068634 38925304 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,116,118,264,268,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 38925304 41710722 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,58,59,132,136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av002 38068634 40750934 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,59,60,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 34423586 38870972 = true) ∧ (PieceTen.feeOK ⟨80,16,118,119,264,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 38870972 41436074 = true) ∧ (PieceTen.feeOK ⟨160,16,236,238,536,544,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41436074 43235496 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,59,60,132,136,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 34423586 38870972 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,118,119,264,272,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 38870972 41436074 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,236,238,536,544,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 41436074 43235496 = true := And.right (And.right (G001.all))
end F008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,66,68,1,2⟩ State.av000 29196060 := L000.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,264,268,2,3⟩ State.av004 41710722 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,264,268,2,3⟩ State.av003 38925304 := PieceTen.fee F004.valid n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,116,118,268,272,2,3⟩ State.av003 38925304 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,132,136,2,3⟩ State.av003 38925304 := PieceTen.cutY 2 (by decide) 268 n0009 n0011
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,132,136,2,3⟩ State.av002 38068634 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,132,136,3,4⟩ State.av005 40750934 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,132,136,3,4⟩ State.av002 38068634 := PieceTen.fee F005.valid n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,132,136,1,2⟩ State.av002 38068634 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,58,59,132,136,1,2⟩ State.av001 34423586 := PieceTen.fee F002.valid n0006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,528,536,1,2⟩ State.av007 41436074 := L004.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,536,544,1,2⟩ State.av008 43235496 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,236,238,536,544,1,2⟩ State.av007 41436074 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,264,272,1,2⟩ State.av007 41436074 := PieceTen.cutY 2 (by decide) 536 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,118,119,264,272,1,2⟩ State.av006 38870972 := PieceTen.fee F007.valid n0017
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,528,536,1,2⟩ State.av006 38870972 := L006.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,238,240,536,544,1,2⟩ State.av006 38870972 := L007.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,119,120,264,272,1,2⟩ State.av006 38870972 := PieceTen.cutY 2 (by decide) 536 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,132,136,1,2⟩ State.av006 38870972 := PieceTen.cutX 2 (by decide) 119 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,59,60,132,136,1,2⟩ State.av001 34423586 := PieceTen.fee F006.valid n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,66,68,1,2⟩ State.av001 34423586 := PieceTen.cutX 2 (by decide) 59 n0005 n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,66,68,1,2⟩ State.av000 29196060 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,33,34,1,2⟩ State.av000 29196060 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,33,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,14,15,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_33_1
