import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G101

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.G101

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2424

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTggNXYTggTggNTXYTggTghNXYTghThhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2425

noncomputable def box : Box := ⟨33882112,33898496,35028992,35061760,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2426

noncomputable def box : Box := ⟨33898496,33914880,35028992,35061760,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2427

noncomputable def box : Box := ⟨33914880,33947648,34996224,35061760,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2428

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYTXhYTggUUThhNXYTUXhYTgghThhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2429

noncomputable def box : Box := ⟨33882112,33914880,35094528,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[3, 0],"TXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2430

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,4063232,4128768⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2431

noncomputable def box : Box := ⟨33882112,33914880,35061760,35094528,4128768,4161536⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXUYTggUXYTgghYTggTggThhYTXYTggTggNXYTghTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2432

noncomputable def box : Box := ⟨33882112,33898496,35061760,35094528,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggUYTggTggXYTggTggYThhTghTUXhYTggh"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2433

noncomputable def box : Box := ⟨33898496,33914880,35061760,35094528,4161536,4194304⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYThhThhNXYThhThhNTXYTghTggNXYThhTggN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2434

noncomputable def box : Box := ⟨33882112,33914880,35094528,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhTggYTXUNXUNTXhNXhNXYThhTggYTXUNXUNTXhNXgN"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2435

noncomputable def box : Box := ⟨33914880,33947648,35061760,35127296,4128768,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2436

noncomputable def box : Box := ⟨33947648,34078720,34865152,35127296,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G101.hs G101.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G101.hPart G101.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.B2436
