import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G233

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G233

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5592

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5593

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTghThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5594

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5595

noncomputable def box : Box := ⟨34013184,34029568,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5596

noncomputable def box : Box := ⟨34029568,34045952,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThhNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5597

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5598

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYThhThhNTNXYTggTggN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5599

noncomputable def box : Box := ⟨34013184,34029568,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5599

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5600

noncomputable def box : Box := ⟨34029568,34045952,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5601

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5602

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTffTggYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5603

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYgUgTXYTffTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5604

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhTffYTffTffXhYgTffTXYTffTffYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5605

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggThhYTggTXYhTffYUTffh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5606

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThgTXYgUYUTffUYTXhYUTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5607

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTggTggYTggTXhYhTffg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5607

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5608

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTgfXYhTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5609

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggThgYThgTXhYhTgghXYTgfTggYTggThg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5610

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXgYgTffgTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5611

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYgTffYTffTffTXYTffTgfYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5612

noncomputable def box : Box := ⟨33816576,33882112,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTfgTffXYTggTffYTggTfgTXYTffTgfYTgfThfXYTffTffYTffTff"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5613

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[0, 0, 0],"TXYTggTggYTgUTggXYTggTggYTXgYTffhXYUhYTffTffThh"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5614

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTXhYhTffhYTXgYgTffgTXYTffTffYTffTffXhYUTffXYTggTgfYTggThg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5615

noncomputable def box : Box := ⟨33816576,33849344,35520512,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTgfTXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G233.hs G233.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G233.hPart G233.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5615
