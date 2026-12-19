import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,0,20,10,1,3,0,74,23,31,6,11,22,67,0,63,3,3,23,28,32,31,21,0,42,2,14,9,20,30,25,17,45,8,1,12,58,1,5,36,26,1,71,3,12,28,22]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,2,0,2,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,2,0,0,1,0,0,0,0,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,0,1,0,2,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0]
noncomputable def av003 := keep p003 av002
end State
namespace L000
def region : Geom := ⟨10,8,42,43,38,39,4,5⟩
noncomputable def hor := Physical.table [(64,1048576),(1,16210984960),(1,1090977267712),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,534904832),(1,140737220444677),(1,266469376),(1,17112760320),(1,259392537600),(1,270582939776),(1,137438953472)]
noncomputable def ver := Physical.table [(74,4051869696),(1,1707081728),(1,16384000),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,274869518528),(1,274873712640),(1,68702699584),(1,1099143577858),(1,1063256064),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16087444 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,42,43,38,39,5,6⟩
noncomputable def hor := Physical.table [(64,1048576),(1,119290200064),(1,1090977267712),(1,548715626496),(1,548426219520),(1,1099268530176),(1,274437505024),(1,534904832),(1,140475227439621),(1,266469376),(1,17112760320),(1,259392537600),(1,270582939776)]
noncomputable def ver := Physical.table [(72,541065216),(1,4051869696),(1,1707081728),(1,16384000),(1,4397778600453),(1,8323072),(1,1072693248),(1,137422439936),(1,274869518528),(1,137434759168),(1,68702699584),(1,549387763970),(1,1063256064),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16087444 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,84,85,76,78,6,7⟩
noncomputable def hor := Physical.table [(64,1048576),(1,50570723328),(1,541221453824),(1,548715626496),(1,273682530304),(1,1099402747904),(1,274605277184),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,126516986880),(1,64424509568),(1,135299858432)]
noncomputable def ver := Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16384000),(1,4397778600453),(1,16711680),(1,8588886016),(1,137422439936),(1,68711088320),(1,17175674880),(1,17163092032),(1,549387763970),(1,1046478848),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,85,86,76,78,6,7⟩
noncomputable def hor := Physical.table [(64,1048576),(1,136470069248),(1,1090977267712),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,549315411968),(1,534904832),(1,140475227439621),(1,266469376),(1,17112760320),(1,259392537600),(1,270582939776),(1,135299858432)]
noncomputable def ver := Physical.table [(72,817889280),(1,4051869696),(1,1707081728),(1,16384000),(1,4397778600453),(1,8323072),(1,1072693248),(1,137432040960),(1,274869518528),(1,137434759168),(1,68702699584),(1,1099412013314),(1,1063256064),(1,3145728),(1,34359738371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094924 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,84,85,76,78,7,8⟩
noncomputable def hor := Physical.table [(64,1048576),(1,15137243136),(1,541204676608),(1,548715626496),(1,273548312576),(1,549512716288),(1,274705940480),(1,534904832),(1,140475227439621),(1,266469376),(1,8522825728),(1,126516986880),(1,65498251392),(1,32220643328),(1,64)]
noncomputable def ver := Physical.table [(72,817889280),(1,4051869696),(1,1975517184),(1,49938432),(1,4397778600453),(1,16711680),(1,8588886016),(1,137423225856),(1,68711088320),(1,34355544064),(1,16089350208),(1,548850893058),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22167186 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,85,86,76,78,7,8⟩
noncomputable def hor := Physical.table [(64,1048576),(1,136470069248),(1,1090977267712),(1,548715626496),(1,548426219520),(1,1099268530176),(1,549315411968),(1,534904832),(1,140475227439621),(1,266469376),(1,17112760320),(1,121953584128),(1,201863463040),(1,100940120064)]
noncomputable def ver := Physical.table [(72,817889280),(1,4051869696),(1,1841299456),(1,16384000),(1,4397778600453),(1,16711680),(1,1072693248),(1,137432040960),(1,206150041792),(1,34355544064),(1,34342961216),(1,549387763970),(1,1046478848),(1,3145728),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004388 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16087444 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16087444 20094924 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 20094924 22167186 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 22167186 23004388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 16087444 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 16087444 20094924 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,42,43,38,39,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p002 State.av001 20094924 22167186 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,85,86,76,78,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av002 22167186 23004388 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,4,5⟩ State.av000 16087444 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,5,6⟩ State.av000 16087444 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,38,39,2,3⟩ State.av000 16087444 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,76,78,6,7⟩ State.av001 20094924 := L002.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,76,78,6,7⟩ State.av001 20094924 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,6,7⟩ State.av001 20094924 := PieceTen.cutX 2 (by decide) 85 n0008 n0009
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,76,78,7,8⟩ State.av002 22167186 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,76,78,7,8⟩ State.av003 23004388 := L005.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,76,78,7,8⟩ State.av002 22167186 := PieceTen.fee F003.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,7,8⟩ State.av002 22167186 := PieceTen.cutX 2 (by decide) 85 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,38,39,7,8⟩ State.av001 20094924 := PieceTen.fee F002.valid n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,38,39,3,4⟩ State.av001 20094924 := PieceTen.cutT 2 (by decide) 7 n0007 n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,38,39,3,4⟩ State.av000 16087444 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,38,39,1,2⟩ State.av000 16087444 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,38,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,42,43,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_38_4
