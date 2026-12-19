import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_12_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,20,21,25,17,48,4,20,102,28,55,17,20,43,41,36,26,33,91,37,38,34,29,19,11,45,18,22,22]
def images : List ℕ := [0,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,1,4,3,1,4,0,0,1,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,1,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,2,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,4,30,32,24,25,2,3⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130583),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9417442 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,60,62,50,52,2,3⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130399),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9417442 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,62,64,50,52,2,3⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,6),(1,31),(1,31),(1,255),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,30),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130583),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9417442 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,240,244,192,196,6,7⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14756938 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,16,480,484,384,392,14,15⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130583),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978546 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,16,1920,1936,1536,1544,15,16⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978546 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,16,1920,1936,1544,1552,15,16⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130527),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978546 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,16,960,968,776,784,15,16⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130079),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978546 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,8,484,488,384,392,7,8⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130583),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16978546 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,4,244,248,192,196,3,4⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13717764 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,120,124,98,100,6,7⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130463),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11947746 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,120,124,98,100,7,8⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,2),(1,260143),(3,7),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130079),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11947746 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,4,60,62,50,52,3,4⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,31),(1,252),(1,248),(1,14),(1,14),(1,2)]
noncomputable def ver := Physical.table [(18,6),(1,260143),(3,7),(1,15),(1,15),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11083880 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,4,31,32,24,26,3,4⟩
noncomputable def hor := Physical.table [(16,3),(1,126),(1,2095151),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := Physical.table [(18,2),(1,260143),(3,3),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,130495),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11083880 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9417442 = true) ∧ (PieceTen.feeOK ⟨10,4,15,16,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9417442 11083880 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 11083880 11947746 = true) ∧ (PieceTen.feeOK ⟨80,4,120,124,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 11947746 13717764 = true) ∧ (PieceTen.feeOK ⟨160,4,240,244,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 13717764 14756938 = true) ∧ (PieceTen.feeOK ⟨160,8,240,244,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 14756938 16978546 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,12,13,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9417442 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,15,16,12,13,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 9417442 11083880 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,60,62,48,50,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 11083880 11947746 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,4,120,124,96,98,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 11947746 13717764 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,4,240,244,192,196,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 13717764 14756938 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,8,240,244,192,196,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av004 14756938 16978546 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,24,25,2,3⟩ State.av000 9417442 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,50,52,2,3⟩ State.av000 9417442 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,50,52,2,3⟩ State.av000 9417442 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,25,26,2,3⟩ State.av000 9417442 := PieceTen.cutX 2 (by decide) 62 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,12,13,2,3⟩ State.av000 9417442 := PieceTen.cutY 2 (by decide) 25 n0003 n0004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,192,196,6,7⟩ State.av004 14756938 := L003.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,384,392,14,15⟩ State.av005 16978546 := L004.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1936,1536,1544,15,16⟩ State.av005 16978546 := L005.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,16,1920,1936,1544,1552,15,16⟩ State.av005 16978546 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,768,776,15,16⟩ State.av005 16978546 := PieceTen.cutY 2 (by decide) 1544 n0023 n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,16,960,968,776,784,15,16⟩ State.av005 16978546 := L007.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,480,484,384,392,15,16⟩ State.av005 16978546 := PieceTen.cutY 2 (by decide) 776 n0022 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,8,480,484,384,392,7,8⟩ State.av005 16978546 := PieceTen.cutT 2 (by decide) 15 n0020 n0021
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,8,484,488,384,392,7,8⟩ State.av005 16978546 := L008.paid State.av005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,192,196,7,8⟩ State.av005 16978546 := PieceTen.cutX 2 (by decide) 484 n0019 n0026
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,240,244,192,196,7,8⟩ State.av004 14756938 := PieceTen.fee F005.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,4,240,244,192,196,3,4⟩ State.av004 14756938 := PieceTen.cutT 2 (by decide) 7 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,4,240,244,192,196,3,4⟩ State.av003 13717764 := PieceTen.fee F004.valid n0015
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,4,244,248,192,196,3,4⟩ State.av003 13717764 := L009.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,96,98,3,4⟩ State.av003 13717764 := PieceTen.cutX 2 (by decide) 244 n0014 n0027
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,96,98,3,4⟩ State.av002 11947746 := PieceTen.fee F003.valid n0013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,98,100,6,7⟩ State.av002 11947746 := L010.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,98,100,7,8⟩ State.av002 11947746 := L011.paid State.av002
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,4,120,124,98,100,3,4⟩ State.av002 11947746 := PieceTen.cutT 2 (by decide) 7 n0029 n0030
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,48,50,3,4⟩ State.av002 11947746 := PieceTen.cutY 2 (by decide) 98 n0012 n0028
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,48,50,3,4⟩ State.av001 11083880 := PieceTen.fee F002.valid n0011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,50,52,3,4⟩ State.av001 11083880 := L012.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,24,26,3,4⟩ State.av001 11083880 := PieceTen.cutY 2 (by decide) 50 n0010 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,24,26,3,4⟩ State.av001 11083880 := L013.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,12,13,3,4⟩ State.av001 11083880 := PieceTen.cutX 2 (by decide) 31 n0009 n0032
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,12,13,3,4⟩ State.av000 9417442 := PieceTen.fee F001.valid n0008
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,12,13,1,2⟩ State.av000 9417442 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,12,13,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,12,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,15,16,12,13,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_12_4
