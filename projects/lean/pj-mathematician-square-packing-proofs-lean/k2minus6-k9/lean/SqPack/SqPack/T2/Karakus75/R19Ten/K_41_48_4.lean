import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_48_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,85]
def images : List ℕ := [4,0,6,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,41,42,48,49,2,3⟩
noncomputable def hor := Physical.table [(86,16995320832),(1,67662512320),(1,274403950592),(1,2195718144064),(1,4397141590274),(1,137428467712),(1,267911168),(1,281473905068055),(1,267386880),(1,16984834048),(1,3981603504386),(1,257731592256)]
noncomputable def ver := Physical.table [(70,1099511627776),(1,863296815104),(1,1005584556032),(1,545460846592),(1,2113929216),(1,2251527083786757),(1,2139095040),(1,549487378432),(1,17558983934976),(1,17587891077248),(1,1097372532736),(1,4106022289472),(1,13297387569410),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2495556 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,41,42,48,49,3,4⟩
noncomputable def hor := Physical.table [(84,939524096),(1,137254405120),(1,273820942528),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,137428467712),(1,267386880),(1,562948881778711),(1,267386880),(1,34164703232),(1,4258628894978),(1,258285240384),(1,15040774144)]
noncomputable def ver := Physical.table [(70,644245094400),(1,1017915637760),(1,1022764425216),(1,545460846592),(1,2113929216),(1,18014125779583493),(1,8581545984),(1,549487378432),(1,4382561141760),(1,35180077121664),(1,8793953927168),(1,4380900196416),(1,15513590694146),(1,272734617600),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2495556 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,41,42,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2495556 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,41,42,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 2495556 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,48,49,2,3⟩ State.av000 2495556 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,41,42,48,49,3,4⟩ State.av000 2495556 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,48,49,1,2⟩ State.av000 2495556 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,41,42,48,49,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,48,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,41,42,48,49,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_48_4
