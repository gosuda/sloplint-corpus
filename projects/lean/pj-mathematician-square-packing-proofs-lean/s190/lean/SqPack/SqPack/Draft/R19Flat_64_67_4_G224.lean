import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G224

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5376

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5376

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5377

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5377

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5378

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5378

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5379

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5379

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5380

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5380

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5381

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5381

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5382

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5382

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5383

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5383

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5384

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5384

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5385

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5385

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5386

noncomputable def box : Box := ⟨33996800,34013184,35487744,35520512,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5386

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5387

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYgTgfYTffTggXgYhTgfTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5387

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5388

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5388

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5389

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThgTXYgUYTffTggXgYhU"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5389

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5390

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5390

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5391

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5391

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5392

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5392

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5393

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5393

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5394

noncomputable def box : Box := ⟨33964032,33980416,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5394

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5395

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5395

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5396

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5396

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5397

noncomputable def box : Box := ⟨33980416,33996800,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5397

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5398

noncomputable def box : Box := ⟨33996800,34013184,35454976,35487744,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5398

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5399

noncomputable def box : Box := ⟨33980416,33996800,35487744,35520512,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[5],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G224.hs G224.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G224.hPart G224.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5399
