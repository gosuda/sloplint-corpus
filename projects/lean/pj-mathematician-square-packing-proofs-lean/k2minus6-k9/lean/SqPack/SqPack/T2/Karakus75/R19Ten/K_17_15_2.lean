import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_15_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,51,1,45,92,4,44,5,41,76,12,29,17,2,70,32,38,6,70,5,70,3,38,10,15,7,120,22]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,1,2]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,8,68,72,60,61,1,2⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4103191),(1,256)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,14),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21663940 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,72,61,62,2,3⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4119575),(1,768)]
noncomputable def ver := Physical.table [(26,30),(1,31),(1,253),(1,250),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,6),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23567192 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,72,61,62,3,4⟩
noncomputable def hor := Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4119575),(1,256)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22700438 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,272,280,248,250,4,5⟩
noncomputable def hor := Physical.table [(20,75776),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,320)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,2096151),(1,510),(1,6),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,280,288,248,250,4,5⟩
noncomputable def hor := Physical.table [(20,239648),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,8387607),(1,256)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,30),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,136,144,124,125,5,6⟩
noncomputable def hor := Physical.table [(20,260143),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,8387607),(1,768)]
noncomputable def ver := Physical.table [(26,30),(1,31),(1,254),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,110),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,272,280,250,252,4,5⟩
noncomputable def hor := Physical.table [(20,8198),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,456)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,14),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,280,288,250,252,4,5⟩
noncomputable def hor := Physical.table [(20,14337),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,33553431),(1,832)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,136,144,125,126,5,6⟩
noncomputable def hor := Physical.table [(20,210958),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,456)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,68,72,62,63,3,4⟩
noncomputable def hor := Physical.table [(20,243759),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4119575),(1,456)]
noncomputable def ver := Physical.table [(24,2),(1,30),(1,30),(1,253),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22344234 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,68,72,63,64,4,5⟩
noncomputable def hor := Physical.table [(22,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,16776215),(1,456)]
noncomputable def ver := Physical.table [(24,2),(1,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23830492 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,68,72,63,64,5,6⟩
noncomputable def hor := Physical.table [(20,8192),(3,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,12581911),(1,968)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,110),(1,100)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23830492 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,136,140,126,128,3,4⟩
noncomputable def hor := Physical.table [(20,106500),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,488)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,252),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963738 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,140,144,126,128,3,4⟩
noncomputable def hor := Physical.table [(20,206849),(3,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4193303),(1,488)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,252),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963738 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,17,18,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20306542 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20306542 20999342 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20999342 21663940 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 20999342 22700438 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22700438 23567192 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 20306542 22344234 = true) ∧ (PieceTen.feeOK ⟨40,8,68,72,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22344234 22963738 = true) ∧ (PieceTen.feeOK ⟨40,16,68,72,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22963738 23830492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,17,18,15,16,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20306542 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,34,36,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20306542 20999342 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,68,72,60,61,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 20999342 21663940 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,68,72,61,62,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 20999342 22700438 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,68,72,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 22700438 23567192 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,34,36,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p005 State.av000 20306542 22344234 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,68,72,63,64,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 22344234 22963738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,68,72,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 22963738 23830492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,60,61,1,2⟩ State.av002 21663940 := L000.paid State.av002
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,60,61,1,2⟩ State.av001 20999342 := PieceTen.fee F002.valid n0005
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,61,62,2,3⟩ State.av004 23567192 := L001.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,61,62,2,3⟩ State.av003 22700438 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,61,62,3,4⟩ State.av003 22700438 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,61,62,1,2⟩ State.av003 22700438 := PieceTen.cutT 2 (by decide) 3 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,61,62,1,2⟩ State.av001 20999342 := PieceTen.fee F003.valid n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,30,31,1,2⟩ State.av001 20999342 := PieceTen.cutY 2 (by decide) 61 n0004 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,30,31,1,2⟩ State.av000 20306542 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,248,250,4,5⟩ State.av005 22344234 := L003.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,248,250,4,5⟩ State.av005 22344234 := L004.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,124,125,4,5⟩ State.av005 22344234 := PieceTen.cutX 2 (by decide) 280 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,124,125,5,6⟩ State.av005 22344234 := L005.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,124,125,2,3⟩ State.av005 22344234 := PieceTen.cutT 2 (by decide) 5 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,272,280,250,252,4,5⟩ State.av005 22344234 := L006.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,280,288,250,252,4,5⟩ State.av005 22344234 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,125,126,4,5⟩ State.av005 22344234 := PieceTen.cutX 2 (by decide) 280 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,136,144,125,126,5,6⟩ State.av005 22344234 := L008.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,136,144,125,126,2,3⟩ State.av005 22344234 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,62,63,2,3⟩ State.av005 22344234 := PieceTen.cutY 2 (by decide) 125 n0015 n0020
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,62,63,3,4⟩ State.av005 22344234 := L009.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,62,63,1,2⟩ State.av005 22344234 := PieceTen.cutT 2 (by decide) 3 n0014 n0025
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,63,64,4,5⟩ State.av007 23830492 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,68,72,63,64,5,6⟩ State.av007 23830492 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,63,64,2,3⟩ State.av007 23830492 := PieceTen.cutT 2 (by decide) 5 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,63,64,2,3⟩ State.av006 22963738 := PieceTen.fee F007.valid n0029
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,136,140,126,128,3,4⟩ State.av006 22963738 := L012.paid State.av006
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,140,144,126,128,3,4⟩ State.av006 22963738 := L013.paid State.av006
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,63,64,3,4⟩ State.av006 22963738 := PieceTen.cutX 2 (by decide) 140 n0033 n0034
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,63,64,1,2⟩ State.av006 22963738 := PieceTen.cutT 2 (by decide) 3 n0028 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,63,64,1,2⟩ State.av005 22344234 := PieceTen.fee F006.valid n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,31,32,1,2⟩ State.av005 22344234 := PieceTen.cutY 2 (by decide) 63 n0013 n0026
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,31,32,1,2⟩ State.av000 20306542 := PieceTen.fee F005.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,1,2⟩ State.av000 20306542 := PieceTen.cutY 2 (by decide) 31 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,15,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,17,18,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_15_2
