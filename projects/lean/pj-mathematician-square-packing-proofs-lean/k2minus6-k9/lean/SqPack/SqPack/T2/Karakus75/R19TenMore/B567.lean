import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_24_32_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,12,3,11,20,11,7,3,4,12,10,23,2,12,2,27,6,2,8,10,0,4,8,10,0,15,11,11,25,18,3,8,9,8,0,31,23,6,5,3,31,11,14,5,0,36,42,7,9,6,12,8,5,11,18,13,15,6,14,1,15,6,2,14,25,8,5,15,16,10,22,14,4,22,27,17,1,5,25,13,11,2,1,7,7,13,11,0,10,4,27,36]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,3,0,0,2,2,2,0,0,2,0,0,1,0,1,0,0,2,2,1,0,3,0,1,0,0,0,2,0,0,0,3,0,0,0,0,0,1,2,4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,3,4,0,1,9,8,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,0,7,1,0,12]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [2,6,1,0,0,12,2,4]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,1,0,7,1,0,3,2,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,8,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,5,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,13,3,0,1,0,4]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [22]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,6,5,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,3,10]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,32,96,98,128,130,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,256),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,4190720),(1,8374272),(1,2095104),(1,1040448)]
noncomputable def ver := R19Ten.Physical.table [(40,1098772383767),(1,16718592),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510000 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,96,98,128,130,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2816),(1,65408),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1040448)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,196096),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,3080720),(1,10485761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510000 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,192,196,260,262,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,32704),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,1046080),(1,1314816)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,1098466199575),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744832),(1,4129296),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510000 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,192,196,262,264,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,2076672)]
noncomputable def ver := R19Ten.Physical.table [(38,1966080),(1,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,9437184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26510000 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,392,394,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2048),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098470393879),(1,16752384),(1,65024),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,8912896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25904550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,392,394,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2816),(1,130944),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16752384),(1,65024),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25904550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,394,396,512,520,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,2048),(1,130944),(1,524240),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2088960)]
noncomputable def ver := R19Ten.Physical.table [(40,1098466199575),(1,16718592),(1,65024),(1,134141952),(1,4192256),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,28835842)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25904550 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,394,396,512,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,2816),(1,65408),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2089024),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,196096),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25904550 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,196,198,260,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,8064),(1,523216),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,1056768)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,8913921)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29287266 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,196,198,260,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,1417216)]
noncomputable def ver := R19Ten.Physical.table [(40,1098456762391),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16745856),(1,4162320),(1,17302537)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32802214 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,64,196,198,260,264,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,81792),(1,523216),(1,536514059),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,3518464)]
noncomputable def ver := R19Ten.Physical.table [(40,1098457810967),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16749952),(1,4162320),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420568 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,196,198,260,264,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,524240),(1,536609803),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,4042752)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,28836875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29420568 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,792,796,1024,1032,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,5888),(1,130944),(1,524240),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093120)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16752384),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26894590 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,792,796,1024,1032,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,7936),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,65280),(1,134207488),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,637010955)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26894590 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,796,800,1024,1032,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(54,6912),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,130560),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,5468849163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26894590 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,792,796,1032,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093120)]
noncomputable def ver := R19Ten.Physical.table [(40,1098441033751),(1,16719616),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,4395107339)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27649102 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,796,800,1032,1040,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093056)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,261888),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,8153203723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27649102 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,396,400,516,520,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,768),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2093120),(1,77824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16752384),(1,196352),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,1639449611)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29264532 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,396,400,520,524,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,32640),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,110592)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16748544),(1,4129296),(1,565707787)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25943730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,396,400,524,528,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4042752)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16744448),(1,4129296),(1,4323804171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25943730 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,396,400,520,524,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(54,512),(1,32640),(1,523216),(1,536347659),(1,130584),(1,16352),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2094144),(1,1126400)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16762240),(1,4162320),(1,5397545995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25943730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,396,400,524,528,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,16256),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4173824)]
noncomputable def ver := R19Ten.Physical.table [(40,1098439985175),(1,16718592),(1,261632),(1,134141952),(1,8386560),(1,4193280),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,7545029643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25943730 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,24,25,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19344716 = true) ∧ (PieceTen.feeOK ⟨20,16,48,49,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19344716 26510000 = true) ∧ (PieceTen.feeOK ⟨20,16,49,50,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19344716 21585778 = true) ∧ (PieceTen.feeOK ⟨40,16,98,99,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21585778 25904550 = true) ∧ (PieceTen.feeOK ⟨80,16,196,198,260,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25904550 28383308 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,260,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28383308 29287266 = true) ∧ (PieceTen.feeOK ⟨80,64,196,198,260,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 29287266 32802214 = true) ∧ (PieceTen.feeOK ⟨80,32,196,198,260,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av004 28383308 29420568 = true) ∧ (PieceTen.feeOK ⟨40,16,99,100,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 21585778 25943730 = true) ∧ (PieceTen.feeOK ⟨80,16,198,200,256,260,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25943730 26894590 = true) ∧ (PieceTen.feeOK ⟨160,16,396,400,516,520,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 26894590 27649102 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,24,25,32,33,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19344716 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,48,49,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 19344716 26510000 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,49,50,64,66,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av000 19344716 21585778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,98,99,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 21585778 25904550 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,196,198,260,264,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 25904550 28383308 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,196,198,260,264,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 28383308 29287266 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,64,196,198,260,264,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 29287266 32802214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,196,198,260,264,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p007 State.av004 28383308 29420568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,99,100,128,132,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av002 21585778 25943730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,198,200,256,260,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 25943730 26894590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,396,400,516,520,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 26894590 27649102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,396,400,516,520,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 27649102 29264532 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,396,400,516,520,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 27649102 29264532 = true := G001.all
end F011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,128,130,2,3⟩ State.av001 26510000 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,96,98,128,130,3,4⟩ State.av001 26510000 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,128,130,1,2⟩ State.av001 26510000 := PieceTen.cutT 2 (by decide) 3 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,260,262,1,2⟩ State.av001 26510000 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,192,196,262,264,1,2⟩ State.av001 26510000 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,96,98,130,132,1,2⟩ State.av001 26510000 := PieceTen.cutY 2 (by decide) 262 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,64,66,1,2⟩ State.av001 26510000 := PieceTen.cutY 2 (by decide) 130 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,64,66,1,2⟩ State.av000 19344716 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,512,520,2,3⟩ State.av003 25904550 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,392,394,512,520,3,4⟩ State.av003 25904550 := L005.paid State.av003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,392,394,512,520,1,2⟩ State.av003 25904550 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,512,520,2,3⟩ State.av003 25904550 := L006.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,394,396,512,520,3,4⟩ State.av003 25904550 := L007.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,394,396,512,520,1,2⟩ State.av003 25904550 := PieceTen.cutT 2 (by decide) 3 n0019 n0020
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,256,260,1,2⟩ State.av003 25904550 := PieceTen.cutX 2 (by decide) 394 n0015 n0018
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,4,5⟩ State.av005 29287266 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,5,6⟩ State.av006 32802214 := L009.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,5,6⟩ State.av005 29287266 := PieceTen.fee F006.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,2,3⟩ State.av005 29287266 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,2,3⟩ State.av004 28383308 := PieceTen.fee F005.valid n0024
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,6,7⟩ State.av007 29420568 := L010.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,64,196,198,260,264,7,8⟩ State.av007 29420568 := L011.paid State.av007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,3,4⟩ State.av007 29420568 := PieceTen.cutT 2 (by decide) 7 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,32,196,198,260,264,3,4⟩ State.av004 28383308 := PieceTen.fee F007.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,1,2⟩ State.av004 28383308 := PieceTen.cutT 2 (by decide) 3 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,260,264,1,2⟩ State.av003 25904550 := PieceTen.fee F004.valid n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,128,132,1,2⟩ State.av003 25904550 := PieceTen.cutY 2 (by decide) 260 n0014 n0021
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,98,99,128,132,1,2⟩ State.av002 21585778 := PieceTen.fee F003.valid n0013
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1024,1032,2,3⟩ State.av009 26894590 := L012.paid State.av009
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1024,1032,3,4⟩ State.av009 26894590 := L013.paid State.av009
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,792,796,1024,1032,1,2⟩ State.av009 26894590 := PieceTen.cutT 2 (by decide) 3 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,16,796,800,1024,1032,1,2⟩ State.av009 26894590 := L014.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,512,516,1,2⟩ State.av009 26894590 := PieceTen.cutX 2 (by decide) 796 n0037 n0040
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,792,796,1032,1040,2,3⟩ State.av010 27649102 := L015.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,796,800,1032,1040,2,3⟩ State.av010 27649102 := L016.paid State.av010
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,516,520,2,3⟩ State.av010 27649102 := PieceTen.cutX 2 (by decide) 796 n0044 n0045
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,516,520,3,4⟩ State.av011 29264532 := L017.paid State.av011
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,516,520,3,4⟩ State.av010 27649102 := PieceTen.fee F011.valid n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,516,520,1,2⟩ State.av010 27649102 := PieceTen.cutT 2 (by decide) 3 n0043 n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,396,400,516,520,1,2⟩ State.av009 26894590 := PieceTen.fee F010.valid n0042
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,256,260,1,2⟩ State.av009 26894590 := PieceTen.cutY 2 (by decide) 516 n0036 n0041
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,256,260,1,2⟩ State.av008 25943730 := PieceTen.fee F009.valid n0035
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,520,524,2,3⟩ State.av008 25943730 := L018.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,524,528,2,3⟩ State.av008 25943730 := L019.paid State.av008
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,260,264,2,3⟩ State.av008 25943730 := PieceTen.cutY 2 (by decide) 524 n0050 n0051
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,520,524,3,4⟩ State.av008 25943730 := L020.paid State.av008
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,396,400,524,528,3,4⟩ State.av008 25943730 := L021.paid State.av008
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,32,198,200,260,264,3,4⟩ State.av008 25943730 := PieceTen.cutY 2 (by decide) 524 n0053 n0054
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,198,200,260,264,1,2⟩ State.av008 25943730 := PieceTen.cutT 2 (by decide) 3 n0049 n0052
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,128,132,1,2⟩ State.av008 25943730 := PieceTen.cutY 2 (by decide) 260 n0034 n0048
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,99,100,128,132,1,2⟩ State.av002 21585778 := PieceTen.fee F008.valid n0033
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,64,66,1,2⟩ State.av002 21585778 := PieceTen.cutX 2 (by decide) 99 n0012 n0032
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,49,50,64,66,1,2⟩ State.av000 19344716 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,32,33,1,2⟩ State.av000 19344716 := PieceTen.cutX 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,24,25,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,32,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,24,25,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_32_1
namespace SqPack.T2.Karakus75.R19TenMore.K_31_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,3,0,9,10,10,1,1,33,6,1,17,12,19,0,4,37,0,5,16,7,14,9,12,4,0,22,0,11,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,13,5,8,7,11,10,1,9,12,4,7,10,16,4,33,4,6,6,21,7,8,10,11,18,11,1,7,21,3,16,0,5,4,4,1,11,18,9,7,5,11,2,14,0,22,17,38]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,1,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,0,0,0,1,0,1,0,0,0,5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,2,0,1,1,0,0,0,0,0,1,2,0,1,0,0,1,0,0,1,2,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,0,0,2,1,2,5,2,0,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,5,10,1]
noncomputable def av006 := keep p006 av001
end State
namespace L000
def region : Geom := ⟨160,32,496,504,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,548685219863)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137126 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1008,1016,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098477733911)]
noncomputable def ver := R19Ten.Physical.table [(54,68451827712),(1,34342961152),(1,4290772992),(1,280929516913675),(1,1069547520),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137126 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,1016,1024,1440,1444,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,50070021),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098477733911)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8552448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28137126 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,1984,2016,2888,2890,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,138674176),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548873963543)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1984,2016,2890,2892,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,50594304),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,1098973710359)]
noncomputable def ver := R19Ten.Physical.table [(52,402653184),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,992,1008,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,34078720),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549754767383)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,992,1008,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548949461015)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,992,1008,1446,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777221),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,992,1008,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(52,134217728),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,546010300416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,992,1008,1446,1448,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,134479872),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2086912),(1,548873963543)]
noncomputable def ver := R19Ten.Physical.table [(52,469762048),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29605416 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1008,1024,1444,1446,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,786945),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098478782487)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,42949681152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29857586 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1008,1024,1446,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554433),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,9126813696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29857586 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,504,512,722,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,14418437),(1,8368512),(1,33513472),(1,2147386880),(1,1072695776),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098495559703)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,553680896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29857586 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,64,124,128,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,8368512),(1,67067904),(1,2147386880),(1,1072696800),(1,536444992),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26365372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,496,500,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,41943040),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134209536),(1,2086912),(1,549150787607)]
noncomputable def ver := R19Ten.Physical.table [(52,1543503872),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,271132393472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26365372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,500,504,724,728,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34078720),(1,8386944),(1,33513472),(1,2147386880),(1,1073647072),(1,536707136),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,548882352151)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26365372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,252,256,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194305),(1,8368512),(1,67067904),(1,2147386880),(1,1072695776),(1,1073578048),(1,4294877792),(1,137438429442),(1,134193152),(1,2084864),(1,1098638166039)]
noncomputable def ver := R19Ten.Physical.table [(54,67377823744),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1095766114304),(1,8598364160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26365372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20,32,62,64,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,1618304),(1,67067904),(1,2147386880),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,1099510581271)]
noncomputable def ver := R19Ten.Physical.table [(54,65230340096),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,547713187840),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,8589942784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21507986 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L017
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21507986 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21507986 24323012 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24323012 28137126 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28137126 29196936 = true) ∧ (PieceTen.feeOK ⟨160,32,496,504,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29196936 29605416 = true) ∧ (PieceTen.feeOK ⟨160,32,504,512,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 29196936 29857586 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 24323012 26365372 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21507986 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,64,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21507986 24323012 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,128,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 24323012 28137126 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,248,256,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 28137126 29196936 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,496,504,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 29196936 29605416 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,504,512,722,724,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 29196936 29857586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,32,124,128,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av001 24323012 26365372 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,720,722,1,2⟩ State.av002 28137126 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1016,1440,1444,1,2⟩ State.av002 28137126 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1024,1440,1444,1,2⟩ State.av002 28137126 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,720,722,1,2⟩ State.av002 28137126 := PieceTen.cutX 2 (by decide) 1016 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,360,361,1,2⟩ State.av002 28137126 := PieceTen.cutX 2 (by decide) 504 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2016,2888,2890,4,5⟩ State.av004 29605416 := L003.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,128,1984,2016,2890,2892,4,5⟩ State.av004 29605416 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,1444,1446,4,5⟩ State.av004 29605416 := PieceTen.cutY 2 (by decide) 2890 n0018 n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,1446,1448,4,5⟩ State.av004 29605416 := L005.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,128,496,504,722,724,4,5⟩ State.av004 29605416 := PieceTen.cutY 2 (by decide) 1446 n0017 n0020
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,1444,1446,5,6⟩ State.av004 29605416 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,128,992,1008,1446,1448,5,6⟩ State.av004 29605416 := L007.paid State.av004
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,128,496,504,722,724,5,6⟩ State.av004 29605416 := PieceTen.cutY 2 (by decide) 1446 n0022 n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,722,724,2,3⟩ State.av004 29605416 := PieceTen.cutT 2 (by decide) 5 n0016 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1444,1446,3,4⟩ State.av004 29605416 := L008.paid State.av004
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,1446,1448,3,4⟩ State.av004 29605416 := L009.paid State.av004
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,722,724,3,4⟩ State.av004 29605416 := PieceTen.cutY 2 (by decide) 1446 n0025 n0026
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,722,724,1,2⟩ State.av004 29605416 := PieceTen.cutT 2 (by decide) 3 n0015 n0024
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,496,504,722,724,1,2⟩ State.av003 29196936 := PieceTen.fee F004.valid n0014
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,1444,1446,2,3⟩ State.av005 29857586 := L010.paid State.av005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1008,1024,1446,1448,2,3⟩ State.av005 29857586 := L011.paid State.av005
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,722,724,2,3⟩ State.av005 29857586 := PieceTen.cutY 2 (by decide) 1446 n0030 n0031
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,722,724,3,4⟩ State.av005 29857586 := L012.paid State.av005
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,722,724,1,2⟩ State.av005 29857586 := PieceTen.cutT 2 (by decide) 3 n0029 n0032
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,504,512,722,724,1,2⟩ State.av003 29196936 := PieceTen.fee F005.valid n0028
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,361,362,1,2⟩ State.av003 29196936 := PieceTen.cutX 2 (by decide) 504 n0013 n0027
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,361,362,1,2⟩ State.av002 28137126 := PieceTen.fee F003.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,180,181,1,2⟩ State.av002 28137126 := PieceTen.cutY 2 (by decide) 361 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,180,181,1,2⟩ State.av001 24323012 := PieceTen.fee F002.valid n0005
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,181,182,2,3⟩ State.av006 26365372 := L013.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,496,500,724,728,3,4⟩ State.av006 26365372 := L014.paid State.av006
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,500,504,724,728,3,4⟩ State.av006 26365372 := L015.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,64,248,252,362,364,3,4⟩ State.av006 26365372 := PieceTen.cutX 2 (by decide) 500 n0038 n0039
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,64,252,256,362,364,3,4⟩ State.av006 26365372 := L016.paid State.av006
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,181,182,3,4⟩ State.av006 26365372 := PieceTen.cutX 2 (by decide) 252 n0037 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,181,182,1,2⟩ State.av006 26365372 := PieceTen.cutT 2 (by decide) 3 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,181,182,1,2⟩ State.av001 24323012 := PieceTen.fee F006.valid n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,90,91,1,2⟩ State.av001 24323012 := PieceTen.cutY 2 (by decide) 181 n0004 n0033
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,90,91,1,2⟩ State.av000 21507986 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,91,92,1,2⟩ State.av000 21507986 := L017.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,45,46,1,2⟩ State.av000 21507986 := PieceTen.cutY 2 (by decide) 91 n0002 n0041
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_26_29_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [99,50,30,6,9,1,10,26,9,50,56,31,24,47,32,42,55,6,12,59,15,39,24,7,32,32,13,62,2,44,14,16,25,20,26,43]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,16,208,210,232,236,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7680),(1,131040),(1,261632),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4186240),(1,8126464),(1,4358144)]
noncomputable def ver := R19Ten.Physical.table [(40,16108226566),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4193792),(1,33552896),(1,16776576),(1,4184976),(1,17179345931),(1,130560),(1,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462200 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,208,210,232,236,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,4096),(1,4992),(1,7680),(1,65504),(1,1048064),(1,262016),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2088960),(1,8126464),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4193856),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,128512),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462200 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,210,212,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,8064),(1,7680),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4186112),(1,8126976),(1,4227072)]
noncomputable def ver := R19Ten.Physical.table [(40,13960740884),(1,4864),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4168592),(1,68718953483),(1,130560),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,106,108,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,8064),(1,7680),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4186112),(1,8220672),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,7680),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4168592),(1,137438430219),(1,130560),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,104,106,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,896),(1,7680),(1,98144),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,4187264),(1,8385024),(1,6455296),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,13960742935),(1,72448),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193280),(1,33552896),(1,16776576),(1,4166544),(1,34359215115),(1,123904),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,106,108,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4992),(1,7680),(1,98144),(1,1048064),(1,524160),(1,1047440),(1,8589411339),(1,130576),(1,16352),(1,4187264),(1,8253952),(1,6455296),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(42,203520),(1,15872),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,130560),(1,16128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26462200 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,52,54,58,59,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,7040),(1,7680),(1,131040),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130584),(1,16352),(1,2089984),(1,8221184),(1,6455296)]
noncomputable def ver := R19Ten.Physical.table [(40,24698161175),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194144),(1,33552896),(1,16776576),(1,4168592),(1,17179345931),(1,130560),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740194 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,52,54,58,59,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(46,6144),(1,6016),(1,7680),(1,98144),(1,1048064),(1,262016),(1,523152),(1,8589411339),(1,130576),(1,16352),(1,2088960),(1,8221184),(1,6455296),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291990),(1,201472),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4194080),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,125952),(1,3840)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740194 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,52,54,58,59,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,22528),(1,6016),(1,7680),(1,32608),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130840),(1,16352),(1,2088960),(1,8221184),(1,6455296),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,7936),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740194 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,104,106,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(48,4992),(1,7680),(1,98144),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130576),(1,16368),(1,4187264),(1,8385024),(1,7503872),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,16128),(1,2095104),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,4166544),(1,68718953483),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740194 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,104,106,118,120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(46,38912),(1,7040),(1,7680),(1,32608),(1,1048064),(1,524160),(1,523216),(1,8589411339),(1,130584),(1,16368),(1,2090112),(1,8385024),(1,7503872),(1,1454080)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(1,203520),(1,15872),(1,2095104),(1,524160),(1,130560),(1,4193632),(1,33552896),(1,16776576),(1,4166544),(1,17179345931),(1,123904),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740194 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,106,108,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(48,4992),(1,3584),(1,32608),(1,785920),(1,524160),(1,1047440),(1,8589411339),(1,130576),(1,16352),(1,4187264),(1,8221184),(1,7569408),(1,266240)]
noncomputable def ver := R19Ten.Physical.table [(40,7518291988),(1,203520),(1,15872),(1,2086912),(1,524160),(1,130560),(1,4193376),(1,33552896),(1,16776576),(1,4166544),(1,137438430219),(1,123904),(1,16128),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740194 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,26,27,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26462200 = true) ∧ (PieceTen.feeOK ⟨10,8,26,27,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 26462200 27740194 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,26,27,29,30,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 26462200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,26,27,29,30,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 26462200 27740194 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,232,236,4,5⟩ State.av000 26462200 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,208,210,232,236,5,6⟩ State.av000 26462200 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,208,210,232,236,2,3⟩ State.av000 26462200 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,210,212,232,236,2,3⟩ State.av000 26462200 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,116,118,2,3⟩ State.av000 26462200 := PieceTen.cutX 2 (by decide) 210 n0005 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,116,118,2,3⟩ State.av000 26462200 := L003.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,58,59,2,3⟩ State.av000 26462200 := PieceTen.cutX 2 (by decide) 106 n0004 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,118,120,2,3⟩ State.av000 26462200 := L004.paid State.av000
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,118,120,2,3⟩ State.av000 26462200 := L005.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,59,60,2,3⟩ State.av000 26462200 := PieceTen.cutX 2 (by decide) 106 n0011 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,2,3⟩ State.av000 26462200 := PieceTen.cutY 2 (by decide) 59 n0003 n0010
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,58,59,12,13⟩ State.av001 27740194 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,52,54,58,59,13,14⟩ State.av001 27740194 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,58,59,6,7⟩ State.av001 27740194 := PieceTen.cutT 2 (by decide) 13 n0017 n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,58,59,7,8⟩ State.av001 27740194 := L008.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,58,59,3,4⟩ State.av001 27740194 := PieceTen.cutT 2 (by decide) 7 n0016 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,118,120,6,7⟩ State.av001 27740194 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,118,120,7,8⟩ State.av001 27740194 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,118,120,3,4⟩ State.av001 27740194 := PieceTen.cutT 2 (by decide) 7 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,118,120,3,4⟩ State.av001 27740194 := L011.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,59,60,3,4⟩ State.av001 27740194 := PieceTen.cutX 2 (by decide) 106 n0021 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,3,4⟩ State.av001 27740194 := PieceTen.cutY 2 (by decide) 59 n0015 n0020
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,26,27,29,30,3,4⟩ State.av000 26462200 := PieceTen.fee F001.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,29,30,1,2⟩ State.av000 26462200 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,29,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,26,27,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_29_3
namespace SqPack.T2.Karakus75.R19TenMore.K_12_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,113,34,36,9,42,70,28,71,59,139,10,62,15,25,22,15,83,7,103,20,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,0,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,96,104,360,361,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,639),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,8191),(1,131071),(1,3070),(1,127),(1,261175)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146380288),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,192,208,722,723,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,35),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,5119),(1,131071),(1,1022),(1,127),(1,261599)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146904576),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,192,208,723,724,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,12),(1,62),(1,2046),(1,8191),(1,4095),(1,1023),(1,16383),(1,131071),(1,3070),(1,127),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,192,208,722,723,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,127),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,5119),(1,131071),(1,1022),(1,127),(1,261271)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,192,208,723,724,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,128),(1,63),(1,2046),(1,8191),(1,4095),(1,1023),(1,1023),(1,131071),(1,1022),(1,127),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,33030144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,48,52,181,182,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,6),(1,62),(1,2046),(1,8191),(1,4095),(1,1023),(1,13311),(1,131071),(1,1022),(1,127),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,24,26,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,47),(1,2046),(1,8191),(1,4095),(1,1023),(1,3071),(1,131071),(1,1022),(1,127),(1,262143)]
noncomputable def ver := R19Ten.Physical.table [(16,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12742198 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,12,13,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12742198 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,12,13,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12742198 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,360,361,1,2⟩ State.av000 12742198 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,722,723,2,3⟩ State.av000 12742198 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,723,724,2,3⟩ State.av000 12742198 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,361,362,2,3⟩ State.av000 12742198 := PieceTen.cutY 2 (by decide) 723 n0007 n0008
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,722,723,3,4⟩ State.av000 12742198 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,192,208,723,724,3,4⟩ State.av000 12742198 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,96,104,361,362,3,4⟩ State.av000 12742198 := PieceTen.cutY 2 (by decide) 723 n0010 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,361,362,1,2⟩ State.av000 12742198 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,180,181,1,2⟩ State.av000 12742198 := PieceTen.cutY 2 (by decide) 361 n0004 n0005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,181,182,1,2⟩ State.av000 12742198 := L005.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,90,91,1,2⟩ State.av000 12742198 := PieceTen.cutY 2 (by decide) 181 n0003 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,32,24,26,91,92,1,2⟩ State.av000 12742198 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,45,46,1,2⟩ State.av000 12742198 := PieceTen.cutY 2 (by decide) 91 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,12,13,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,12,13,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_44_10_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,88,89,20,22,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,178,179,40,44,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1040384),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,127),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,358,359,80,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146904576),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,255),(1,319),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,718,719,160,176,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123713772687407),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1062207488),(1,23068672)]
noncomputable def ver := R19Ten.Physical.table [(80,32767),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,81919),(1,1022),(1,127),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1438,1439,320,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(14,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1044381696),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(80,32711),(1,15),(1,255),(1,2047),(1,255),(1,511),(1,1023),(1,24575),(1,1022),(1,63),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1439,1440,320,352,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,513024),(1,2096128),(1,1040187392)]
noncomputable def ver := R19Ten.Physical.table [(80,32645),(1,15),(1,255),(1,63),(1,255),(1,511),(1,1023),(1,8191),(1,1023),(1,63),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,88,89,20,22,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,178,179,40,44,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,358,359,80,88,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,718,719,160,176,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,1438,1439,320,352,1,2⟩ State.initial 0 := L004.paid State.initial
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,32,1439,1440,320,352,1,2⟩ State.initial 0 := L005.paid State.initial
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,719,720,160,176,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 1439 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,359,360,80,88,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 719 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,179,180,40,44,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 359 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,89,90,20,22,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 179 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,44,45,10,11,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 89 n0001 n0002
def key : Key := ⟨44,10,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,44,45,10,11,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_10_0
namespace SqPack.T2.Karakus75.R19TenMore.K_38_18_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,55,133,46,49,14,40,37,49,7,28,23,36,42,31,7,32,22,14,88,6,50,15,26,7,106,11,46,44]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,38,39,18,19,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,384),(1,5120),(1,16128),(1,33423360),(1,134053888),(1,33533952),(1,8384512),(1,67095552),(1,17591114401815),(1,16515072),(1,516096),(1,529530880),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(66,3712),(1,129536),(1,261632),(1,32704),(1,16352),(1,131040),(1,2044),(1,16776965),(1,16380),(1,4080),(1,8128),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17662986 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17662986 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,18,19,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17662986 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,18,19,1,2⟩ State.av000 17662986 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,18,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,38,39,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_38_18_3
namespace SqPack.T2.Karakus75.R19TenMore.B567
def keys := (List.append (List.append [K_24_32_1.key] (List.append [K_31_45_0.key] [K_26_29_3.key])) (List.append [K_12_45_0.key] (List.append [K_44_10_0.key] [K_38_18_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_24_32_1.key K_24_32_1.paid) (TenAtlas.join (TenAtlas.singleton K_31_45_0.key K_31_45_0.paid) (TenAtlas.singleton K_26_29_3.key K_26_29_3.paid))) (TenAtlas.join (TenAtlas.singleton K_12_45_0.key K_12_45_0.paid) (TenAtlas.join (TenAtlas.singleton K_44_10_0.key K_44_10_0.paid) (TenAtlas.singleton K_38_18_3.key K_38_18_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B567
