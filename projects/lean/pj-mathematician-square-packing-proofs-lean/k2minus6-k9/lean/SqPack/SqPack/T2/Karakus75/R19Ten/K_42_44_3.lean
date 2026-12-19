import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,17,3,19,31,5,37,99,38,11,48,42,67,3,23,93,21,0,70,1,49,25,17,56,12,66,36,26,73,3]
def images : List ℕ := [4,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,11,7,3,3,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,0,2,0,0,0,0,0,0,3,2,0,0,2,3,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨40,8,168,170,176,178,2,3⟩
noncomputable def hor := Physical.table [(76,25165824),(1,62914560),(1,140466637505029),(1,267517952),(1,17151557632),(1,1099327079424),(1,549445435584),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,260046848),(1,280379762149399)]
noncomputable def ver := Physical.table [(72,38663094272),(1,266850181120),(1,272747200512),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,2191288959040),(1,3981603504386),(1,610271232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16445836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,168,170,178,180,2,3⟩
noncomputable def hor := Physical.table [(80,12923020247557),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,265289728),(1,280379762149399),(1,134217728)]
noncomputable def ver := Physical.table [(72,274886295552),(1,1091483901952),(1,272747200512),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2182430588992),(1,3981603504386),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16445836 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,85,86,88,90,2,3⟩
noncomputable def hor := Physical.table [(78,46137344),(1,34913252803077),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137378136064),(1,260046848),(1,561854738860055)]
noncomputable def ver := Physical.table [(74,25337856),(1,270582939648),(1,532676608),(1,140465832198661),(1,266469376),(1,17112760320),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,8379650015490),(1,8126464000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15206540 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,84,85,88,90,3,4⟩
noncomputable def hor := Physical.table [(78,12582912),(1,8524973736453),(1,266469376),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397678461186),(1,68557996032),(1,260046848),(1,280379762149399),(1,134217728)]
noncomputable def ver := Physical.table [(72,55842963456),(1,816605995008),(1,272730423296),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,3981603504386),(1,7520387072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8889002 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,85,86,88,90,3,4⟩
noncomputable def hor := Physical.table [(78,46137344),(1,34912715932165),(1,266469376),(1,17112760320),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68524441600),(1,260046848),(1,280379762149399),(1,134217728)]
noncomputable def ver := Physical.table [(74,198130704384),(1,272730423296),(1,528482304),(1,140466369069573),(1,266469376),(1,34293678080),(1,2198838707200),(1,1098454663360),(1,1097406087168),(1,4381453844544),(1,3981603504386),(1,16110321664),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8889002 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,42,43,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8889002 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8889002 15206540 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15206540 16445836 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,42,43,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 8889002 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,42,43,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 8889002 15206540 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,85,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15206540 16445836 = true := And.right (And.right (G000.all))
end F002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,176,178,2,3⟩ State.av002 16445836 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,178,180,2,3⟩ State.av002 16445836 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,88,90,2,3⟩ State.av002 16445836 := PieceTen.cutY 2 (by decide) 178 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,88,90,2,3⟩ State.av001 15206540 := PieceTen.fee F002.valid n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,88,90,2,3⟩ State.av001 15206540 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,2,3⟩ State.av001 15206540 := PieceTen.cutX 2 (by decide) 85 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,2,3⟩ State.av000 8889002 := PieceTen.fee F001.valid n0003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,88,90,3,4⟩ State.av000 8889002 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,88,90,3,4⟩ State.av000 8889002 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,44,45,3,4⟩ State.av000 8889002 := PieceTen.cutX 2 (by decide) 85 n0010 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,44,45,1,2⟩ State.av000 8889002 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,44,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,42,43,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_44_3
