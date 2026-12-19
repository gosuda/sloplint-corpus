import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.G23

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_67_64_4.G23

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B552

noncomputable def box : Box := ⟨35520512,35586048,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"XYTggThXhYgTffYTgUTXYgTefYTefTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B552

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B553

noncomputable def box : Box := ⟨35520512,35553280,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTghTXYgTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B553

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B554

noncomputable def box : Box := ⟨35553280,35586048,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXhYhTffXYhTffYTffTffTXYTffTffYTffTfgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B554

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B555

noncomputable def box : Box := ⟨35586048,35651584,33816576,33882112,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTgUYThXhYhTffTXUYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B555

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B556

noncomputable def box : Box := ⟨35586048,35618816,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YThXgYgTffTXUYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B556

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B557

noncomputable def box : Box := ⟨35618816,35651584,33816576,33882112,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B557

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B558

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXUYUTffXYgTffYTffTffTXYTefTffYTffTffXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B558

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B559

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B559

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B560

noncomputable def box : Box := ⟨35586048,35618816,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTfgXYTffTggYTggTffTXYTfgTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B560

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B561

noncomputable def box : Box := ⟨35618816,35651584,33882112,33947648,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTffTfgYTffTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B561

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B562

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"YThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B562

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B563

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYgTffXYgTffYhTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B563

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B564

noncomputable def box : Box := ⟨35520512,35553280,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYfTffXYfTffYhTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B564

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B565

noncomputable def box : Box := ⟨35553280,35586048,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTggThXhh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B565

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B566

noncomputable def box : Box := ⟨35520512,35586048,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYThUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B566

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B567

noncomputable def box : Box := ⟨35520512,35553280,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"YTXYTggNYTggNXYTggNYTgUNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B567

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B568

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 1, 2, 1],"XYTgUNYTXUYhTggXYhTggYUTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B568

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B569

noncomputable def box : Box := ⟨35553280,35586048,34013184,34045952,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"XYTXUYhTggXYhTggYUTggNYTXYUTggYUTggXYhTggYhTggN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B569

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B570

noncomputable def box : Box := ⟨35553280,35586048,34045952,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B570

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B571

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTggThXhh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B571

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B572

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggTUXUhYTggThhXYTghThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B572

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B573

noncomputable def box : Box := ⟨35586048,35618816,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTgfTXYTggThXhhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B573

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B574

noncomputable def box : Box := ⟨35618816,35651584,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B574

namespace SqPack.Funded.Tree.R19Flat.K_67_64_4.B575

noncomputable def box : Box := ⟨35586048,35618816,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 1],"YTXYThUNYTXYgNYhNXYhNYTffNNXYTXUYhNXYhNYTffNNYTXYTffNYTffNXYUNYUNNN"⟩
theorem ok : flatPassed G23.hs G23.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G23.hPart G23.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_67_64_4.B575
