import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G105

noncomputable def hs : Lines := [(35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16090]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.G105

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2520

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,3932160,3997696⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2521

noncomputable def box : Box := ⟨33882112,33914880,34275328,34308096,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTggTggNXUNTXYTggTggNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2522

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXYTgfTffNXUNTXYTffTffNXUNNXYTXUNXhNTXUNXhNN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2523

noncomputable def box : Box := ⟨33914880,33947648,34275328,34340864,3997696,4063232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2524

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2525

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2526

noncomputable def box : Box := ⟨33816576,33849344,34209792,34275328,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0],[0, 0, 0, 0],"YTXYhTggYTggTggXgYTggTggTXYTggUYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2527

noncomputable def box : Box := ⟨33849344,33882112,34209792,34275328,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2528

noncomputable def box : Box := ⟨33816576,33849344,34275328,34340864,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2529

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYThgThhXYTggTggYThhThhTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2530

noncomputable def box : Box := ⟨33816576,33849344,34275328,34308096,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2531

noncomputable def box : Box := ⟨33816576,33849344,34308096,34340864,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYUUYTggTffXUYTggTff"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2532

noncomputable def box : Box := ⟨33849344,33882112,34275328,34340864,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2533

noncomputable def box : Box := ⟨33882112,33914880,34209792,34242560,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhThhN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2534

noncomputable def box : Box := ⟨33882112,33914880,34242560,34275328,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhTUhN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2535

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2536

noncomputable def box : Box := ⟨33882112,33914880,34209792,34242560,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2537

noncomputable def box : Box := ⟨33882112,33914880,34209792,34242560,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhTggYTXUNXUNTXUNXhN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2538

noncomputable def box : Box := ⟨33882112,33914880,34242560,34275328,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgThhYTXYTggTggNXUNTXYTggTggNXUN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2539

noncomputable def box : Box := ⟨33882112,33914880,34242560,34275328,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUNXhNTXUNXUN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2540

noncomputable def box : Box := ⟨33914880,33947648,34209792,34275328,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2541

noncomputable def box : Box := ⟨33882112,33914880,34275328,34308096,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYThhTUhN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2542

noncomputable def box : Box := ⟨33882112,33914880,34308096,34340864,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTXhYTggTggUTXhYTggTggUNXYTUhThhN"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2543

noncomputable def box : Box := ⟨33914880,33947648,34275328,34340864,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G105.hs G105.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G105.hPart G105.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_3.B2543
