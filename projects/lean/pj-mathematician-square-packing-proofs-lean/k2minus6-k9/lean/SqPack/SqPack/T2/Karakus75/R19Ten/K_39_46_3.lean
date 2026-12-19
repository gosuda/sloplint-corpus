import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [17,53,175,238,187,232]
def images : List ℕ := [4,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,8,156,158,184,186,2,3⟩
noncomputable def hor := Physical.table [(80,114353504257),(1,8257536),(1,804257792),(1,137422177280),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8588886016),(1,16515072),(1,70367672535063),(1,14680064),(1,7520387072)]
noncomputable def ver := Physical.table [(66,71303168),(1,4252056420352),(1,2190433320960),(1,1095766114304),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,137170518016),(1,2183537886208),(1,545460846720),(1,169659596800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3797796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,158,160,184,186,2,3⟩
noncomputable def hor := Physical.table [(80,81068032517),(1,7995392),(1,1072693248),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,70367672535063),(1,62914560),(1,7520387072)]
noncomputable def ver := Physical.table [(68,60168339456),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1056964608),(1,562677223522821),(1,260046848),(1,68451041280),(1,4382561141760),(1,545460846720),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3797796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,78,80,93,94,2,3⟩
noncomputable def hor := Physical.table [(82,7995392),(1,240123904),(1,103028884480),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,50069504),(1,70367672535063),(1,15728640),(1,8126464000)]
noncomputable def ver := Physical.table [(68,3702300606464),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,545460846720),(1,272738811904),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3797796 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,78,79,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,81335943685),(1,7995392),(1,508559360),(1,103028884480),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,8588886016),(1,16515072),(1,52775486490647),(1,12582912),(1,7589593088)]
noncomputable def ver := Physical.table [(66,77414268928),(1,4252056420352),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547633496064),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,545460846720),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3797796 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,79,80,92,94,3,4⟩
noncomputable def hor := Physical.table [(80,12348555781),(1,7471104),(1,508559360),(1,68669146112),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,16515072),(1,70367672535063),(1,15728640),(1,8126464000)]
noncomputable def ver := Physical.table [(68,3152544792576),(1,2190433320960),(1,1095225049088),(1,1095778869248),(1,547625107456),(1,1065353216),(1,562677223522821),(1,1065353216),(1,137170518016),(1,2183537886208),(1,545460846720),(1,547616718848),(1,1357243219968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3797796 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,39,40,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3797796 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,39,40,46,47,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 3797796 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,184,186,2,3⟩ State.av000 3797796 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,184,186,2,3⟩ State.av000 3797796 := L001.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,92,93,2,3⟩ State.av000 3797796 := PieceTen.cutX 2 (by decide) 158 n0004 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,93,94,2,3⟩ State.av000 3797796 := L002.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,46,47,2,3⟩ State.av000 3797796 := PieceTen.cutY 2 (by decide) 93 n0003 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,92,94,3,4⟩ State.av000 3797796 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,79,80,92,94,3,4⟩ State.av000 3797796 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,39,40,46,47,3,4⟩ State.av000 3797796 := PieceTen.cutX 2 (by decide) 79 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,46,47,1,2⟩ State.av000 3797796 := PieceTen.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,46,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,39,40,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_46_3
