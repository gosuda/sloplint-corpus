import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [247,38,6,53,42,258,24,82,69,9,69,154]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,78,79,92,94,2,3⟩
noncomputable def hor := Physical.table [(80,12616991237),(1,7995392),(1,508559360),(1,34309407744),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4398014005506),(1,17178820608),(1,16252928),(1,35183300446231),(1,15728640),(1,610271232)]
noncomputable def ver := Physical.table [(66,388799397888),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,548698849280),(1,1065353216),(1,1125627176944133),(1,1065353216),(1,34091302912),(1,2183537886208),(1,545460846720),(1,547616718848),(1,137438953472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5749680 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,79,80,92,94,2,3⟩
noncomputable def hor := Physical.table [(80,12348555781),(1,7471104),(1,508559360),(1,34309407744),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66584576),(1,70367672535063),(1,12582912),(1,8126464000),(1,4430233600)]
noncomputable def ver := Physical.table [(68,4252056420352),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,547625107456),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,1095216660608),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5749680 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,4,39,40,46,47,3,4⟩
noncomputable def hor := Physical.table [(80,3758621189),(1,7471104),(1,776994816),(1,34309407744),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,49807360),(1,52775486490647),(1,15728640),(1,878706688),(1,124722872320)]
noncomputable def ver := Physical.table [(66,113921490944),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,2143289344),(1,2251527083786757),(1,1065353216),(1,34091302912),(1,2183001015296),(1,545460846720),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 5749680 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5749680 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 5749680 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,92,94,2,3⟩ State.av000 5749680 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,92,94,2,3⟩ State.av000 5749680 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,46,47,2,3⟩ State.av000 5749680 := PieceTen.cutX 2 (by decide) 79 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,46,47,3,4⟩ State.av000 5749680 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,46,47,1,2⟩ State.av000 5749680 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,46,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,39,40,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_46_4
