import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G191

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 31, 39, 119, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G191

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4584

noncomputable def box : Box := ⟨34013184,34045952,35291136,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTNXUNTNhXYThhTggYTXYTfghNXYTggTfgNTXhNXhN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4584

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4585

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4585

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4586

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYUTggYTggTggXhYTgfTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4586

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4587

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYhUhTXYhTggYTggTggXhYUTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4587

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4588

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4588

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4589

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4589

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4590

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4590

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4591

noncomputable def box : Box := ⟨34013184,34045952,35323904,35356672,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTUgYTNhTNXUNXYTggTggYThhTXgNg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4591

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4592

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXhYTggTggXgYgUTXYTggTggYTggTggXYhTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4593

noncomputable def box : Box := ⟨34013184,34045952,35356672,35389440,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThgTXhYhTgghYTXYhTggNXhNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4594

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4595

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4596

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTffTffYTgfTfgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4597

noncomputable def box : Box := ⟨33816576,33849344,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4598

noncomputable def box : Box := ⟨33849344,33882112,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4599

noncomputable def box : Box := ⟨33816576,33882112,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXhYUgXYTffhYTffUTghYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4599

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4600

noncomputable def box : Box := ⟨33816576,33849344,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXhYUhXYTffhYTffU"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4601

noncomputable def box : Box := ⟨33849344,33882112,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4602

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4603

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4604

noncomputable def box : Box := ⟨33882112,33914880,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTggYTffTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4605

noncomputable def box : Box := ⟨33914880,33947648,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4606

noncomputable def box : Box := ⟨33882112,33914880,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTfgTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4607

noncomputable def box : Box := ⟨33914880,33947648,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G191.hs G191.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G191.hPart G191.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4607
