import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G103

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G103

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2472

noncomputable def box : Box := ⟨33849344,33882112,34177024,34209792,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2473

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"YTXYTffTgfYTfgTggXYhTffYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2474

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggThhTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2475

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2476

noncomputable def box : Box := ⟨33882112,33914880,34078720,34111488,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXYUhNTXUNXhNN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2477

noncomputable def box : Box := ⟨33882112,33914880,34111488,34144256,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTgfTffNXUNTXYTffTffNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2478

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2479

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2480

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTffTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2481

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2482

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2483

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"XYThgTXgYhTffhYTXYTffTffYTggThhXYhTffYTggTggTXYTffTgfYThhTggXYTffTffYTggThg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2484

noncomputable def box : Box := ⟨33816576,33882112,34078720,34144256,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTggYTXhYTgfTggXgYhTffTXYUTffYTggTggXgYTgfTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2485

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 0],[0, 0, 0, 0],"YTXhYTffTgfXgYUTffTXYTffTggYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2486

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYThgThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2487

noncomputable def box : Box := ⟨33816576,33849344,34144256,34209792,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 0],[0, 0, 0, 0],"YTUgTXhYTffTggXgYhU"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2488

noncomputable def box : Box := ⟨33849344,33882112,34144256,34209792,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTffTffYTggTghXYTffTffYTggTggTXYTggTggYTggTggXYTffTggYTghTgg"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2489

noncomputable def box : Box := ⟨33882112,33914880,34078720,34111488,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggXhYUTggTXhYTggTggUNXYThhTXhUUN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2490

noncomputable def box : Box := ⟨33882112,33914880,34111488,34144256,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUXhhThhN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2491

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2492

noncomputable def box : Box := ⟨33882112,33914880,34078720,34111488,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 0],[0, 0, 0, 0],"TXYThgThgYTXUNXhNTXYTggTggNXYhTggNXYTggTggYTXhNhTXhNXhN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2493

noncomputable def box : Box := ⟨33882112,33914880,34111488,34144256,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXgYUhhThXghYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2494

noncomputable def box : Box := ⟨33882112,33914880,34111488,34144256,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTggThgYTXYUTggNXhNTXUNXYUhN"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2495

noncomputable def box : Box := ⟨33914880,33947648,34078720,34144256,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G103.hs G103.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G103.hPart G103.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2495
