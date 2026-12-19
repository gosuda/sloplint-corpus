import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G108

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G108

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2592

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXgYhTffhYTXYUTggNXhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2592

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2593

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2593

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2594

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUXhYTffUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2594

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2595

noncomputable def box : Box := ⟨34045952,34078720,34865152,34930688,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2595

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2596

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYTXhYTfgTggXhYTggTggTXhYTggTggXhYTggTggNXYTXhYTgfTggXhYTffTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2596

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2597

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2597

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2598

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2598

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2599

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2599

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2600

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2600

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2601

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2601

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2602

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2602

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2603

noncomputable def box : Box := ⟨34013184,34045952,34963456,34996224,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUhYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2603

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2604

noncomputable def box : Box := ⟨34045952,34078720,34930688,34996224,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2604

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2605

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2605

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2606

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2606

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2607

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThgYTUhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2607

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2608

noncomputable def box : Box := ⟨33947648,33980416,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2608

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2609

noncomputable def box : Box := ⟨33980416,34013184,34996224,35028992,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2609

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2610

noncomputable def box : Box := ⟨33980416,34013184,35028992,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2610

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2611

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2611

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2612

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTUhXYTggTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2612

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2613

noncomputable def box : Box := ⟨33980416,34013184,35094528,35127296,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggThhYThhThhXYTggTghYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2613

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2614

noncomputable def box : Box := ⟨33947648,33980416,35061760,35127296,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2614

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2615

noncomputable def box : Box := ⟨33980416,34013184,35061760,35094528,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2615
