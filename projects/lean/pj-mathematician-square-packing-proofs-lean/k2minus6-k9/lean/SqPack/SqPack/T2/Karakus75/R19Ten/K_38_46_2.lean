import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_46_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,11,21,2,41,12,31,5,48,50,38,6,53,42,23,39,8,64,51,22,13,31,24,8,68,4,69,9,69,3,68,41,22,16]
def images : List ℕ := [4,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,92,94,2,3⟩
noncomputable def hor := Physical.table [(82,131072),(1,200278016),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640),(1,4194304)]
noncomputable def ver := Physical.table [(66,71303168),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,534270444544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14470028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,76,77,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,512),(1,8257536),(1,804257792),(1,103062438912),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,15728640),(1,4299161600)]
noncomputable def ver := Physical.table [(66,388799397888),(1,4389495373824),(1,2193688100864),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,534270444544),(1,64424509568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14470028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,77,78,92,94,2,3⟩
noncomputable def hor := Physical.table [(82,3145728),(1,267386880),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16515072),(1,52775486490647),(1,12582912)]
noncomputable def ver := Physical.table [(66,67108864),(1,4389495373824),(1,2190466875392),(1,1095225049088),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,34091302912),(1,2183537886208),(1,201863463040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14470028 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,77,78,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,536870912),(1,8257536),(1,1072693248),(1,137422177280),(1,274869518528),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8588886016),(1,16646144),(1,17591114401815),(1,13631488),(1,7520387072)]
noncomputable def ver := Physical.table [(66,79561752576),(1,4252056420352),(1,2192614359040),(1,1095766114304),(1,1095778869248),(1,547608330240),(1,1056964608),(1,562677223522821),(1,260046848),(1,137170518016),(1,1084026258432),(1,270582939776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14470028 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14470028 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,46,47,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14470028 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,92,94,2,3⟩ State.av000 14470028 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,92,94,3,4⟩ State.av000 14470028 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,92,94,1,2⟩ State.av000 14470028 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,92,94,2,3⟩ State.av000 14470028 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,92,94,3,4⟩ State.av000 14470028 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,92,94,1,2⟩ State.av000 14470028 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,46,47,1,2⟩ State.av000 14470028 := PieceTen.cutX 2 (by decide) 77 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,46,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,38,39,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_46_2
