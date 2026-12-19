import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G32

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.G32

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B768

noncomputable def box : Box := ⟨33882112,33947648,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B769

noncomputable def box : Box := ⟨33947648,34078720,35127296,35389440,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B770

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTffTffXhYTffTffTXgYTggTggXhU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B771

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYThgThhXYTffTggYTggThgTXYTggTggYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B772

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXhYTffTffXhYTffTffTUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B773

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B774

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXgYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B775

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B776

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B777

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B778

noncomputable def box : Box := ⟨33882112,33914880,35127296,35160064,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B779

noncomputable def box : Box := ⟨33882112,33914880,35160064,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUUNXYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B780

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B781

noncomputable def box : Box := ⟨33882112,33947648,35192832,35258368,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B782

noncomputable def box : Box := ⟨33882112,33914880,35192832,35225600,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUhTUUNXYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B783

noncomputable def box : Box := ⟨33882112,33914880,35225600,35258368,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTUUTUhNXYThhThhN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B784

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B785

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTffTffXUYTffTffTUh"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B786

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B787

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXhYTffTffXhYTffTffThU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B788

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B789

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThgYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B790

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYThhTggYTXYTggUYTggTggXYTgfUYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B791

noncomputable def box : Box := ⟨33882112,33947648,35127296,35192832,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThhNXYTggTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_3.B791
