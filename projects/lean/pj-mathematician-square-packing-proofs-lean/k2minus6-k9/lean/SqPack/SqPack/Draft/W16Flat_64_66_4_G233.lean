import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G233

noncomputable def hs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5592

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5593

noncomputable def box : Box := ⟨34013184,34029568,34897920,34930688,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"YThgTXhYUTgfh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5594

noncomputable def box : Box := ⟨34029568,34045952,34897920,34930688,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[4, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5595

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[4, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5596

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYThgTggNN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5597

noncomputable def box : Box := ⟨34013184,34045952,34865152,34897920,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5598

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"XYTggThhYTXhYUTggUTXYhTgfYTggTggXhYTgfTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5599

noncomputable def box : Box := ⟨34013184,34045952,34897920,34930688,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYTggTggYThgTXhYhTffh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5599

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5600

noncomputable def box : Box := ⟨34045952,34078720,34865152,34897920,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYTXhNXgNTXYUTggNXUNNXYTXgYTNgTNgXgYTggTggTXhYUTNgUN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5600

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5601

noncomputable def box : Box := ⟨34045952,34078720,34897920,34930688,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNNXYTXYhTgfYTNgTNgXhYTgfTggTXYTggTggYTNgTNgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5601

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5602

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTgfTffYTggTggTXYTffTgfYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5602

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5603

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5603

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5604

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 5, 1],[4, 0, 0, 0],"YTXYUTffYTggTggXhYTffTgfTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5604

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5605

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5605

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5606

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5606

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5607

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5607

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5608

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5608

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5609

noncomputable def box : Box := ⟨34029568,34045952,34963456,34996224,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5609

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5610

noncomputable def box : Box := ⟨34045952,34078720,34930688,34963456,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5610

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5611

noncomputable def box : Box := ⟨34045952,34078720,34963456,34996224,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5611

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5612

noncomputable def box : Box := ⟨34013184,34029568,34930688,34963456,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 1],[4, 0, 0, 0],"YTXhYhTffhTXYhTffYTffTffXhYUTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5612

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5613

noncomputable def box : Box := ⟨34029568,34045952,34930688,34963456,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 2, 1],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5613

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5614

noncomputable def box : Box := ⟨34013184,34045952,34930688,34963456,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 1],[4, 0, 0, 0],"XYThgTUgYTXUYTgfTgfXhYUTffTXYTffTffYTggTggXYUTffYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5614

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5615

noncomputable def box : Box := ⟨34013184,34029568,34963456,34996224,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXUYTffTffXYUTffYTffTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5615
