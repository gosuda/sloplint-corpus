import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G230

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5520

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5521

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5522

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5523

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5524

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5525

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5526

noncomputable def box : Box := ⟨34045952,34078720,34996224,35061760,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYTNgTNhNTNXYTNhTNhNNTNXYTNXYTNhTNhNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5527

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5528

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5529

noncomputable def box : Box := ⟨34013184,34029568,34996224,35028992,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5530

noncomputable def box : Box := ⟨34029568,34045952,34996224,35028992,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5531

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5532

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5533

noncomputable def box : Box := ⟨34013184,34029568,35028992,35061760,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTffYTggTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5534

noncomputable def box : Box := ⟨34029568,34045952,35028992,35061760,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5535

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggThhNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5536

noncomputable def box : Box := ⟨34045952,34078720,34996224,35028992,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggThhNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5537

noncomputable def box : Box := ⟨34045952,34078720,35028992,35061760,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThgTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5538

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5539

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5540

noncomputable def box : Box := ⟨34013184,34029568,35061760,35094528,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTggTggTXYTffTffYTggTgfXYTffTffYTggTfg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5541

noncomputable def box : Box := ⟨34029568,34045952,35061760,35094528,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5542

noncomputable def box : Box := ⟨34013184,34029568,35094528,35127296,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5543

noncomputable def box : Box := ⟨34029568,34045952,35094528,35127296,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G230.hs G230.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G230.hPart G230.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5543
