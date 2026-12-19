import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G104

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G104

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2496

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhTUhN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2497

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYThhTUhN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2498

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2499

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2500

noncomputable def box : Box := ⟨33882112,33914880,34144256,34177024,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTghThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2501

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2502

noncomputable def box : Box := ⟨33882112,33914880,34177024,34209792,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUNXhNTXUNXhN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2503

noncomputable def box : Box := ⟨33914880,33947648,34144256,34209792,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2503

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2504

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2505

noncomputable def box : Box := ⟨33849344,33882112,34209792,34242560,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTggUTXhYTggTggUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2506

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2507

noncomputable def box : Box := ⟨33849344,33882112,34242560,34275328,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThgYTUhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2508

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2509

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2510

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2511

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,3932160,3964928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2512

noncomputable def box : Box := ⟨33849344,33882112,34275328,34308096,3964928,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTUhTUh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2513

noncomputable def box : Box := ⟨33849344,33882112,34308096,34340864,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTXhYTggTffUTXhYTffTffUXYTggTgfYThhTUh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2514

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTffTXYTeeTffYTffTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2515

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTffTffYThhThhXYTfgTffYThhThh"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2516

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2517

noncomputable def box : Box := ⟨33882112,33914880,34209792,34242560,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2518

noncomputable def box : Box := ⟨33882112,33914880,34242560,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2519

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G104.hs G104.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G104.hPart G104.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2519
