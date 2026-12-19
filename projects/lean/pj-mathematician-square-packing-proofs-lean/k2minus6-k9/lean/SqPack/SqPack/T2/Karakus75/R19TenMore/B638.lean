import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,44,5,27,13,76,12,29,17,2,103,38,6,70,5,70,3,49,15,7,76,43,22,5]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [9,8,0,7,3,0,3,0,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [32,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [36]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,1,3,7,0,0,0,0,11,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,0,7,2,0,1,2,0,0,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,3,0,1,2,2,0,0,0,1,0,1,2,0,0,2,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [1,7,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,12,1,21]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,0,5,0,2,2,1,0,0,0,1,0,2,2,3,0,0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,1,2,1,2,0,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,1,1,1,0,0,3,2,1,0]
noncomputable def av013 := keep p013 av009
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [36]
noncomputable def av015 := keep p015 av000
def p016 : List ℕ := [32,0,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,20,1,0,5,3,0,3,0]
noncomputable def av018 := keep p018 av017
end State
namespace L000
def region : Geom := ⟨20,4,32,33,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,832)]
noncomputable def ver := R19Ten.Physical.table [(20,1980463),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8097014 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,66,67,68,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,790528),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23836756 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,66,67,68,72,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14283638 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,67,68,68,72,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655360),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25419006 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,67,68,68,72,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,655392),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27881390 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,66,67,68,72,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9507024 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,67,68,68,72,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29934940 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,67,68,68,72,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,3144727),(1,252),(1,30),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(20,524288),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29934940 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,134,135,136,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(1,1),(1,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28450564 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,135,136,136,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,8192),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29459496 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨20,8,32,33,34,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,960),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7233162 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,64,66,68,70,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,39),(3,6),(1,30),(1,30),(1,252),(1,506),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,14),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,407599),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2042),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7233162 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,64,66,70,72,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,14),(1,30),(1,252),(1,504),(1,126),(1,31),(1,62),(1,2096151),(1,252),(1,14),(1,224)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,931887),(1,1),(1,6),(1,30),(1,30),(1,508),(1,2040),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 7233162 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,66,67,68,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,31),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,931887),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,1047575),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10050208 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,67,68,68,72,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,30),(1,62),(1,1047575),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,395272),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,4193303),(1,252),(1,14),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17596294 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨20,8,33,34,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1),(3,6),(1,30),(1,30),(1,508),(1,504),(1,254),(1,30),(1,62),(1,2096151),(1,252),(1,30),(1,960)]
noncomputable def ver := R19Ten.Physical.table [(20,407599),(3,6),(1,30),(1,30),(1,252),(1,1016),(1,254),(1,62),(1,126),(1,2096151),(1,252),(1,12),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9243182 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6598310 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6598310 8097014 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8097014 8224536 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8224536 12732156 = true) ∧ (PieceTen.feeOK ⟨40,8,66,67,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12732156 14283638 = true) ∧ (PieceTen.feeOK ⟨40,16,66,67,68,72,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14283638 23836756 = true) ∧ (PieceTen.feeOK ⟨40,8,67,68,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 12732156 25419006 = true) ∧ (PieceTen.feeOK ⟨40,16,67,68,68,72,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 25419006 27881390 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 8224536 9507024 = true) ∧ (PieceTen.feeOK ⟨40,8,67,68,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 9507024 22591562 = true) ∧ (PieceTen.feeOK ⟨40,16,67,68,68,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22591562 28953708 = true) ∧ (PieceTen.feeOK ⟨40,32,67,68,68,72,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 28953708 29934940 = true) ∧ (PieceTen.feeOK ⟨40,32,67,68,68,72,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av010 28953708 29934940 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6598310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6598310 8097014 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,33,34,34,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8097014 8224536 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,33,34,34,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 8224536 12732156 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,66,67,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 12732156 14283638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,66,67,68,72,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 14283638 23836756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,67,68,68,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p006 State.av003 12732156 25419006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,67,68,68,72,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 25419006 27881390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,33,34,34,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av002 8224536 9507024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,67,68,68,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 9507024 22591562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,67,68,68,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 22591562 28953708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,67,68,68,72,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 28953708 29934940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,32,67,68,68,72,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av010 28953708 29934940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,67,68,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 22591562 28450564 = true) ∧ (PieceTen.feeOK ⟨80,16,135,136,136,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 28450564 29459496 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 6598310 7233162 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 7233162 9243182 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 9243182 10050208 = true) ∧ (PieceTen.feeOK ⟨40,8,67,68,68,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 10050208 17596294 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,67,68,68,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av009 22591562 28450564 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,135,136,136,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 28450564 29459496 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,4,16,17,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p015 State.av000 6598310 7233162 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,33,34,34,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av015 7233162 9243182 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,33,34,34,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av016 9243182 10050208 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,67,68,68,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 10050208 17596294 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,34,36,2,3⟩ State.av001 8097014 := L000.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,66,67,68,72,8,9⟩ State.av005 23836756 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,66,67,68,72,8,9⟩ State.av004 14283638 := PieceTen.fee F005.valid n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,66,67,68,72,9,10⟩ State.av004 14283638 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,68,72,4,5⟩ State.av004 14283638 := PieceTen.cutT 2 (by decide) 9 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,68,72,4,5⟩ State.av003 12732156 := PieceTen.fee F004.valid n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,8,9⟩ State.av006 25419006 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,9,10⟩ State.av007 27881390 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,9,10⟩ State.av006 25419006 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,68,72,4,5⟩ State.av006 25419006 := PieceTen.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,68,72,4,5⟩ State.av003 12732156 := PieceTen.fee F006.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,4,5⟩ State.av003 12732156 := PieceTen.cutX 2 (by decide) 67 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,4,5⟩ State.av002 8224536 := PieceTen.fee F003.valid n0008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,68,72,5,6⟩ State.av008 9507024 := L005.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,32,67,68,68,72,20,21⟩ State.av011 29934940 := L006.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,32,67,68,68,72,20,21⟩ State.av010 28953708 := PieceTen.fee F011.valid n0027
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,32,67,68,68,72,21,22⟩ State.av012 29934940 := L007.paid State.av012
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,32,67,68,68,72,21,22⟩ State.av010 28953708 := PieceTen.fee F012.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,10,11⟩ State.av010 28953708 := PieceTen.cutT 2 (by decide) 21 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,10,11⟩ State.av009 22591562 := PieceTen.fee F010.valid n0025
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,134,135,136,144,11,12⟩ State.av013 28450564 := L008.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,135,136,136,144,11,12⟩ State.av014 29459496 := L009.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,135,136,136,144,11,12⟩ State.av013 28450564 := PieceTen.fee F014.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,11,12⟩ State.av013 28450564 := PieceTen.cutX 2 (by decide) 135 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,67,68,68,72,11,12⟩ State.av009 22591562 := PieceTen.fee F013.valid n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,68,72,5,6⟩ State.av009 22591562 := PieceTen.cutT 2 (by decide) 11 n0024 n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,68,72,5,6⟩ State.av008 9507024 := PieceTen.fee F009.valid n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,5,6⟩ State.av008 9507024 := PieceTen.cutX 2 (by decide) 67 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,5,6⟩ State.av002 8224536 := PieceTen.fee F008.valid n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,34,36,2,3⟩ State.av002 8224536 := PieceTen.cutT 2 (by decide) 5 n0007 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,34,36,2,3⟩ State.av001 8097014 := PieceTen.fee F002.valid n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,17,18,2,3⟩ State.av001 8097014 := PieceTen.cutX 2 (by decide) 33 n0004 n0005
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,17,18,2,3⟩ State.av000 6598310 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,34,36,6,7⟩ State.av015 7233162 := L010.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,68,70,7,8⟩ State.av015 7233162 := L011.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,70,72,7,8⟩ State.av015 7233162 := L012.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,34,36,7,8⟩ State.av015 7233162 := PieceTen.cutY 2 (by decide) 70 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,34,36,3,4⟩ State.av015 7233162 := PieceTen.cutT 2 (by decide) 7 n0038 n0039
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,66,67,68,72,6,7⟩ State.av017 10050208 := L013.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,68,72,6,7⟩ State.av018 17596294 := L014.paid State.av018
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,67,68,68,72,6,7⟩ State.av017 10050208 := PieceTen.fee F018.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,6,7⟩ State.av017 10050208 := PieceTen.cutX 2 (by decide) 67 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,6,7⟩ State.av016 9243182 := PieceTen.fee F017.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,34,36,7,8⟩ State.av016 9243182 := L015.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,34,36,3,4⟩ State.av016 9243182 := PieceTen.cutT 2 (by decide) 7 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,34,36,3,4⟩ State.av015 7233162 := PieceTen.fee F016.valid n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,17,18,3,4⟩ State.av015 7233162 := PieceTen.cutX 2 (by decide) 33 n0037 n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,17,18,3,4⟩ State.av000 6598310 := PieceTen.fee F015.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,17,18,1,2⟩ State.av000 6598310 := PieceTen.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,17,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_17_4
namespace SqPack.T2.Karakus75.R19TenMore.K_19_15_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,45,92,4,33,10,5,27,13,4,45,25,12,29,17,2,70,2,6,22,0,37,6,65,4,5,70,3,21,27,15,7,76,43,22,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,1,0,0,0,0,2,1,0,0,0,0,0,0,0,2,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,4,3]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [8]
noncomputable def av008 := keep p008 av004
end State
namespace L000
def region : Geom := ⟨160,32,304,312,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,252),(1,62),(1,254),(1,469539863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,312,320,240,242,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536648727)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,152,160,120,121,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1030191),(1,15),(1,14),(1,30),(1,30),(1,1020),(1,1008),(1,252),(1,62),(1,254),(1,66886679)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,608,616,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,254),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,616,624,484,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,255),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,624,640,484,486,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,624,640,486,488,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,304,312,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,505903),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,254),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,24),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,312,320,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,473135),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23656702 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,608,624,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,210952),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,134142999)]
noncomputable def ver := R19Ten.Physical.table [(28,8),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,624,640,488,490,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,75777),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25401376 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,304,320,245,246,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,10252),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,128,304,320,245,246,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,210986),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,608,624,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,254),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,608,624,490,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210956),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,62),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,624,640,488,490,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,253),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,624,640,490,492,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,152,160,123,124,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,128,304,320,246,247,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,75776),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,304,320,246,247,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,243720),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67099671)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,304,320,247,248,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,8231),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,608,616,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,616,624,488,492,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67017751)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,253),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,312,320,244,246,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536779799)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,608,616,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,206851),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,616,624,492,496,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,206863),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,335469591)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,312,320,246,248,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,210952),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,304,312,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,134126615)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,304,312,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,243759),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,126),(1,126),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,312,320,244,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,2032),(1,2032),(1,252),(1,126),(1,254),(1,402562071)]
noncomputable def ver := R19Ten.Physical.table [(30,240),(1,254),(1,14),(1,15),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,171),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,312,320,246,248,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,210991),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24633090 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20,32,38,40,31,32,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,7),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22626426 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,152,156,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2049),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23538838 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,64,152,156,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,252),(1,62),(1,254),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23538838 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,304,312,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,73762),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67034135),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590316 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,304,312,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,1008),(1,254),(1,126),(1,126),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590316 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,152,156,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67107863),(1,8000)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23886192 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,156,160,124,126,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,6144),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,18),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,234)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23330550 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,312,320,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,204800),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536796183),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,10),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4070),(1,226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23330550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,312,320,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,7936)]
noncomputable def ver := R19Ten.Physical.table [(28,2),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,4068),(1,34)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23330550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,32,156,160,126,128,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911),(1,65280)]
noncomputable def ver := R19Ten.Physical.table [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4068),(1,226)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22626426 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L040
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,19,20,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21313442 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21313442 23656702 = true) ∧ (PieceTen.feeOK ⟨40,16,76,80,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23656702 24633090 = true) ∧ (PieceTen.feeOK ⟨320,64,624,640,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24633090 25401376 = true) ∧ (PieceTen.feeOK ⟨20,16,38,40,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 21313442 22626426 = true) ∧ (PieceTen.feeOK ⟨40,32,76,78,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 22626426 23538838 = true) ∧ (PieceTen.feeOK ⟨40,64,76,78,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 23538838 23886192 = true) ∧ (PieceTen.feeOK ⟨80,64,152,156,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 23886192 24590316 = true) ∧ (PieceTen.feeOK ⟨80,32,156,160,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av004 22626426 23330550 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,19,20,15,16,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 21313442 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,38,40,30,31,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 21313442 23656702 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,76,80,61,62,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 23656702 24633090 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨320,64,624,640,488,490,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 24633090 25401376 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,38,40,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av000 21313442 22626426 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,76,78,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p005 State.av004 22626426 23538838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,64,76,78,62,64,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p006 State.av005 23538838 23886192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,152,156,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p007 State.av006 23886192 24590316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,156,160,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av004 22626426 23330550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,240,242,2,3⟩ State.av001 23656702 := L000.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,240,242,2,3⟩ State.av001 23656702 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,120,121,2,3⟩ State.av001 23656702 := PieceTen.cutX 2 (by decide) 312 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,120,121,3,4⟩ State.av001 23656702 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,152,160,120,121,1,2⟩ State.av001 23656702 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,608,616,484,488,2,3⟩ State.av001 23656702 := L003.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,616,624,484,488,2,3⟩ State.av001 23656702 := L004.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,242,244,2,3⟩ State.av001 23656702 := PieceTen.cutX 2 (by decide) 616 n0013 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,624,640,484,486,2,3⟩ State.av001 23656702 := L005.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,32,624,640,486,488,2,3⟩ State.av001 23656702 := L006.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,242,244,2,3⟩ State.av001 23656702 := PieceTen.cutY 2 (by decide) 486 n0016 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,121,122,2,3⟩ State.av001 23656702 := PieceTen.cutX 2 (by decide) 312 n0012 n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,304,312,242,244,3,4⟩ State.av001 23656702 := L007.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,312,320,242,244,3,4⟩ State.av001 23656702 := L008.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,121,122,3,4⟩ State.av001 23656702 := PieceTen.cutX 2 (by decide) 312 n0019 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,152,160,121,122,1,2⟩ State.av001 23656702 := PieceTen.cutT 2 (by decide) 3 n0011 n0018
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,60,61,1,2⟩ State.av001 23656702 := PieceTen.cutY 2 (by decide) 121 n0005 n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,488,490,4,5⟩ State.av002 24633090 := L009.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,624,640,488,490,4,5⟩ State.av003 25401376 := L010.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,64,624,640,488,490,4,5⟩ State.av002 24633090 := PieceTen.fee F003.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,244,245,4,5⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 624 n0027 n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,245,246,8,9⟩ State.av002 24633090 := L011.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,245,246,9,10⟩ State.av002 24633090 := L012.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,245,246,4,5⟩ State.av002 24633090 := PieceTen.cutT 2 (by decide) 9 n0031 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,122,123,4,5⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 245 n0026 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,488,490,5,6⟩ State.av002 24633090 := L013.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,608,624,490,492,5,6⟩ State.av002 24633090 := L014.paid State.av002
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,244,246,5,6⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 490 n0035 n0036
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,624,640,488,490,5,6⟩ State.av002 24633090 := L015.paid State.av002
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,624,640,490,492,5,6⟩ State.av002 24633090 := L016.paid State.av002
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,244,246,5,6⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 490 n0038 n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,122,123,5,6⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 312 n0034 n0037
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,122,123,2,3⟩ State.av002 24633090 := PieceTen.cutT 2 (by decide) 5 n0025 n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,123,124,4,5⟩ State.av002 24633090 := L017.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,246,247,10,11⟩ State.av002 24633090 := L018.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,304,320,246,247,11,12⟩ State.av002 24633090 := L019.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,246,247,5,6⟩ State.av002 24633090 := PieceTen.cutT 2 (by decide) 11 n0044 n0045
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,304,320,247,248,5,6⟩ State.av002 24633090 := L020.paid State.av002
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,123,124,5,6⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 247 n0043 n0046
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,152,160,123,124,2,3⟩ State.av002 24633090 := PieceTen.cutT 2 (by decide) 5 n0041 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,61,62,2,3⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 123 n0024 n0040
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,488,492,6,7⟩ State.av002 24633090 := L021.paid State.av002
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,488,492,6,7⟩ State.av002 24633090 := L022.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,244,246,6,7⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 616 n0051 n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,244,246,6,7⟩ State.av002 24633090 := L023.paid State.av002
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,122,123,6,7⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 312 n0050 n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,64,608,616,492,496,6,7⟩ State.av002 24633090 := L024.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,64,616,624,492,496,6,7⟩ State.av002 24633090 := L025.paid State.av002
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,246,248,6,7⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 616 n0056 n0057
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,246,248,6,7⟩ State.av002 24633090 := L026.paid State.av002
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,64,152,160,123,124,6,7⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 312 n0055 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,64,76,80,61,62,6,7⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 123 n0049 n0054
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,244,246,7,8⟩ State.av002 24633090 := L027.paid State.av002
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,246,248,7,8⟩ State.av002 24633090 := L028.paid State.av002
theorem n0060 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,122,124,7,8⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 246 n0061 n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,244,246,7,8⟩ State.av002 24633090 := L029.paid State.av002
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,246,248,7,8⟩ State.av002 24633090 := L030.paid State.av002
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,64,156,160,122,124,7,8⟩ State.av002 24633090 := PieceTen.cutY 2 (by decide) 246 n0064 n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,64,76,80,61,62,7,8⟩ State.av002 24633090 := PieceTen.cutX 2 (by decide) 156 n0060 n0063
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,76,80,61,62,3,4⟩ State.av002 24633090 := PieceTen.cutT 2 (by decide) 7 n0048 n0059
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,61,62,1,2⟩ State.av002 24633090 := PieceTen.cutT 2 (by decide) 3 n0023 n0047
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,76,80,61,62,1,2⟩ State.av001 23656702 := PieceTen.fee F002.valid n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,30,31,1,2⟩ State.av001 23656702 := PieceTen.cutY 2 (by decide) 61 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,30,31,1,2⟩ State.av000 21313442 := PieceTen.fee F001.valid n0003
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,31,32,2,3⟩ State.av004 22626426 := L031.paid State.av004
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,124,126,6,7⟩ State.av005 23538838 := L032.paid State.av005
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,126,128,6,7⟩ State.av005 23538838 := L033.paid State.av005
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,64,76,78,62,64,6,7⟩ State.av005 23538838 := PieceTen.cutY 2 (by decide) 126 n0073 n0074
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,248,250,7,8⟩ State.av007 24590316 := L034.paid State.av007
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,304,312,250,252,7,8⟩ State.av007 24590316 := L035.paid State.av007
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,124,126,7,8⟩ State.av007 24590316 := PieceTen.cutY 2 (by decide) 250 n0079 n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,124,126,7,8⟩ State.av006 23886192 := PieceTen.fee F007.valid n0078
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,64,152,156,126,128,7,8⟩ State.av006 23886192 := L036.paid State.av006
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,64,76,78,62,64,7,8⟩ State.av006 23886192 := PieceTen.cutY 2 (by decide) 126 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,64,76,78,62,64,7,8⟩ State.av005 23538838 := PieceTen.fee F006.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,62,64,3,4⟩ State.av005 23538838 := PieceTen.cutT 2 (by decide) 7 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,32,76,78,62,64,3,4⟩ State.av004 22626426 := PieceTen.fee F005.valid n0071
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,64,156,160,124,126,6,7⟩ State.av008 23330550 := L037.paid State.av008
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,248,250,7,8⟩ State.av008 23330550 := L038.paid State.av008
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,64,312,320,250,252,7,8⟩ State.av008 23330550 := L039.paid State.av008
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,64,156,160,124,126,7,8⟩ State.av008 23330550 := PieceTen.cutY 2 (by decide) 250 n0087 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,3,4⟩ State.av008 23330550 := PieceTen.cutT 2 (by decide) 7 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,124,126,3,4⟩ State.av004 22626426 := PieceTen.fee F008.valid n0084
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,32,156,160,126,128,3,4⟩ State.av004 22626426 := L040.paid State.av004
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,32,78,80,62,64,3,4⟩ State.av004 22626426 := PieceTen.cutY 2 (by decide) 126 n0083 n0089
theorem n0069 : PieceTen.Good Runs10.All.table ⟨20,32,38,40,31,32,3,4⟩ State.av004 22626426 := PieceTen.cutX 2 (by decide) 78 n0070 n0082
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,31,32,1,2⟩ State.av004 22626426 := PieceTen.cutT 2 (by decide) 3 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,38,40,31,32,1,2⟩ State.av000 21313442 := PieceTen.fee F004.valid n0067
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,15,16,1,2⟩ State.av000 21313442 := PieceTen.cutY 2 (by decide) 31 n0002 n0066
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,15,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,19,20,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_19_15_1
namespace SqPack.T2.Karakus75.R19TenMore.K_24_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [15,11,15,5,12,9,11,2,25,5,5,9,20,9,15,6,26,16,0,22,7,9,7,16,24,5,2,0,31,3,7,13,2,2,22,7,13,26,6,31,1,0,7,9,8,8,31,9,13,9,11,3,6,8,15,13,23,8,12,11,19,21,6,23,13,9,10,20,16,4,4,10,24,7,22,5,22,8,8,25,22,2,10,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,2,1,0,2,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,2,2,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,2,0,1,0,1,0,1]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,32,48,49,32,34,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198446),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,1008),(1,252),(1,12),(1,44555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37752034 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,48,49,32,34,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198447),(1,14),(1,8),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073518615),(1,65280),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,504),(1,508),(1,8176),(1,252),(1,12),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37752034 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,48,49,32,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194304),(3,8),(1,480),(1,252),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087),(1,65280),(1,3840),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,8176),(1,252),(1,540),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37752034 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,49,50,32,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(22,4),(1,8),(1,992),(1,224),(1,65424),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,130816),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,973847),(1,254),(1,30),(1,3044),(1,227),(1,504),(1,508),(1,8176),(1,1532),(1,1020),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37879038 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,98,100,64,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2101286),(1,14),(1,8),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,973847),(1,254),(1,30),(1,4070),(1,227),(1,504),(1,508),(1,8176),(1,2044),(1,1020),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37879038 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,98,100,66,68,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(22,14),(1,8),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073257495),(1,130816),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1039383),(1,252),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,8176),(1,2044),(1,2044),(1,130571),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37879038 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,96,98,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,23072815),(1,2),(1,8),(1,480),(1,254),(1,65456),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319),(1,65280),(1,3840),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,126),(1,4070),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,24),(1,65035)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868366 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,98,100,64,66,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,6295592),(1,14),(1,8),(1,992),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,130816),(1,3840)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1047575),(1,254),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,8176),(1,508),(1,1020),(1,130571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36868366 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,192,194,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,29364270),(1,14),(1,8),(1,480),(1,236),(1,65456),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072700439),(1,65280),(1,4032),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,482),(1,504),(1,1020),(1,1008),(1,252),(1,920),(1,60939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,8,194,196,132,136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4097),(1,10),(1,8),(1,480),(1,226),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,3840),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,254),(1,30),(1,4070),(1,234),(1,504),(1,508),(1,8176),(1,252),(1,1016),(1,126475)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,98,100,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,4198400),(1,6),(1,8),(1,480),(1,224),(1,65456),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319),(1,65280),(1,4032),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,60),(1,1047575),(1,252),(1,126),(1,4070),(1,235),(1,504),(1,508),(1,8176),(1,508),(1,2040),(1,130571),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37927280 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,24,25,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32223808 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32223808 36693120 = true) ∧ (PieceTen.feeOK ⟨20,8,48,49,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36693120 37752034 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 36693120 37879038 = true) ∧ (PieceTen.feeOK ⟨10,8,24,25,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 32223808 36868366 = true) ∧ (PieceTen.feeOK ⟨20,8,48,50,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 36868366 37927280 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,24,25,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32223808 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,24,25,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 32223808 36693120 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,48,49,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36693120 37752034 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,49,50,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 36693120 37879038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,24,25,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 32223808 36868366 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,48,50,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 36868366 37927280 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,32,34,8,9⟩ State.av002 37752034 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,32,48,49,32,34,9,10⟩ State.av002 37752034 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,32,34,4,5⟩ State.av002 37752034 := PieceTen.cutT 2 (by decide) 9 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,32,34,5,6⟩ State.av002 37752034 := L002.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,32,34,2,3⟩ State.av002 37752034 := PieceTen.cutT 2 (by decide) 5 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,32,34,2,3⟩ State.av001 36693120 := PieceTen.fee F002.valid n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,32,34,4,5⟩ State.av003 37879038 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,64,66,5,6⟩ State.av003 37879038 := L004.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,98,100,66,68,5,6⟩ State.av003 37879038 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,32,34,5,6⟩ State.av003 37879038 := PieceTen.cutY 2 (by decide) 66 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,32,34,2,3⟩ State.av003 37879038 := PieceTen.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,32,34,2,3⟩ State.av001 36693120 := PieceTen.fee F003.valid n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,16,17,2,3⟩ State.av001 36693120 := PieceTen.cutX 2 (by decide) 49 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,16,17,2,3⟩ State.av000 32223808 := PieceTen.fee F001.valid n0003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,64,66,3,4⟩ State.av004 36868366 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,64,66,3,4⟩ State.av004 36868366 := L007.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,32,33,3,4⟩ State.av004 36868366 := PieceTen.cutX 2 (by decide) 98 n0019 n0020
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,192,194,132,136,3,4⟩ State.av005 37927280 := L008.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,194,196,132,136,3,4⟩ State.av005 37927280 := L009.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,96,98,66,68,3,4⟩ State.av005 37927280 := PieceTen.cutX 2 (by decide) 194 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,98,100,66,68,3,4⟩ State.av005 37927280 := L010.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,3,4⟩ State.av005 37927280 := PieceTen.cutX 2 (by decide) 98 n0023 n0026
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,48,50,33,34,3,4⟩ State.av004 36868366 := PieceTen.fee F005.valid n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,16,17,3,4⟩ State.av004 36868366 := PieceTen.cutY 2 (by decide) 33 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,16,17,3,4⟩ State.av000 32223808 := PieceTen.fee F004.valid n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,16,17,1,2⟩ State.av000 32223808 := PieceTen.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,24,25,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,24,25,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_36_47_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [51,2,41,44,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,73,69,9,69,72,41,22,16]
def images : List ℕ := [4,7,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,0,6,7,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,36,37,47,48,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,2130707968),(1,4286578880),(1,8585740288),(1,34342961216),(1,1099479122178),(1,1072693248),(1,8257536),(1,1098439985175),(1,8257536),(1,1046478848),(1,34360787202)]
noncomputable def ver := R19Ten.Physical.table [(64,62914560),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2194728288256),(1,2113929216),(1,11258726338527749),(1,260046848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16137916 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,144,148,188,189,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32505856),(1,17163355648),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072701440),(1,8257536),(1,1098439985175),(1,8257536),(1,1063256064),(1,517712380162)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,150994944),(1,65011712),(1,8794050396160),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,562677223522821),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16137916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,144,148,189,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,15728640),(1,8581842432),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,687865856),(1,66060288),(1,8794050396160),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2113929216),(1,562677223522821),(1,260046848),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16137916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,95,96,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,5242880),(1,2130740736),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072766976),(1,8257536),(1,1098439985175),(1,8257536),(1,1072693248),(1,547777151234)]
noncomputable def ver := R19Ten.Physical.table [(60,1048585),(1,687865856),(1,66060288),(1,17590143418368),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,4393751543808),(1,2113929216),(1,2251527083786757),(1,260046848),(1,8053063680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16137916 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16137916 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,47,48,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16137916 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,47,48,2,3⟩ State.av000 16137916 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,188,189,3,4⟩ State.av000 16137916 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,144,148,189,190,3,4⟩ State.av000 16137916 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,94,95,3,4⟩ State.av000 16137916 := PieceTen.cutY 2 (by decide) 189 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,95,96,3,4⟩ State.av000 16137916 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,36,37,47,48,3,4⟩ State.av000 16137916 := PieceTen.cutY 2 (by decide) 95 n0004 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,47,48,1,2⟩ State.av000 16137916 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,47,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_47_2
namespace SqPack.T2.Karakus75.R19TenMore.K_38_47_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85,803,114]
def images : List ℕ := [4,0,6,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,77,94,96,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,8573158400),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,17591114401815),(1,16515072),(1,8562671616)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,281466425573376),(1,13185549598720),(1,1095225049088),(1,2190995529728),(1,1647119958016),(1,2113929216),(1,2251527083786757),(1,1065353216),(1,136902082560),(1,1083489387520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3244408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,188,190,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,137422177280),(1,274835964096),(1,137434759168),(1,824616943680),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8394899456)]
noncomputable def ver := R19Ten.Physical.table [(68,17446195953664),(1,2190433320960),(1,1095225049088),(1,2190995529728),(1,547608330240),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,137170518016),(1,4382561141760),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3244408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,154,156,190,192,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(86,17163092992),(1,274835964096),(1,274873712640),(1,1099494850624),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,16515072),(1,8588886016),(1,8590983426)]
noncomputable def ver := R19Ten.Physical.table [(68,280229474992128),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,2196875771904),(1,2130706432),(1,2251527083786757),(1,1065353216),(1,549218942976),(1,4364844401664),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3244408 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3244408 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,47,48,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 3244408 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,77,94,96,1,2⟩ State.av000 3244408 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,188,190,1,2⟩ State.av000 3244408 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,190,192,1,2⟩ State.av000 3244408 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,77,78,94,96,1,2⟩ State.av000 3244408 := PieceTen.cutY 2 (by decide) 190 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,47,48,1,2⟩ State.av000 3244408 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,47,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,38,39,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_47_0
namespace SqPack.T2.Karakus75.R19TenMore.K_32_42_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,32,33,42,43,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(74,1024000),(1,133541888),(1,4178432),(1,274623889925),(1,8364416),(1,67067904),(1,2147386880),(1,1072957920),(1,536707136),(1,4292780640),(1,137406447874),(1,123731968)]
noncomputable def ver := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,1069547520),(1,281251102589963),(1,533463040),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,67402637312),(1,1098907648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,32,33,42,43,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,267759616),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,8589837824),(1,1073647072),(1,1073578048),(1,8587747936),(1,137430040834),(1,133169152),(1,1835008)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,532676608),(1,280976224683019),(1,536772608),(1,33294336),(1,549743230976),(1,4397170950144),(1,2197983068160),(1,548426219520),(1,273561067520),(1,119210508288),(1,41943040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,42,43,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,42,43,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,42,43,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨32,42,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,42,43,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_32_42_3
namespace SqPack.T2.Karakus75.R19TenMore.B638
def keys := (List.append (List.append [K_16_17_4.key] (List.append [K_19_15_1.key] [K_24_16_3.key])) (List.append [K_36_47_2.key] (List.append [K_38_47_0.key] [K_32_42_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_17_4.key K_16_17_4.paid) (TenAtlas.join (TenAtlas.singleton K_19_15_1.key K_19_15_1.paid) (TenAtlas.singleton K_24_16_3.key K_24_16_3.paid))) (TenAtlas.join (TenAtlas.singleton K_36_47_2.key K_36_47_2.paid) (TenAtlas.join (TenAtlas.singleton K_38_47_0.key K_38_47_0.paid) (TenAtlas.singleton K_32_42_3.key K_32_42_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B638
