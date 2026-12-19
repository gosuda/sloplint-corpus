import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G223

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G223

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5352

noncomputable def box : Box := ⟨33964032,33980416,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5352

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5353

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5353

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5354

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5354

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5355

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYUTggTXYTggTggYTggThgXYUTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5355

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5356

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggThhXYTggThgYThgThg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5356

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5357

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5357

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5358

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5358

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5359

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5359

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5360

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThhTggXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5360

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5361

noncomputable def box : Box := ⟨33947648,33980416,35389440,35422208,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5361

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5362

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggTUgYTXhYhTgfhTXYUTffYTggTggXUYTffTff"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5362

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5363

noncomputable def box : Box := ⟨33947648,33980416,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTgfTggYTggTUg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5363

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5364

noncomputable def box : Box := ⟨33980416,33996800,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYTggTggU"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5364

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5365

noncomputable def box : Box := ⟨33996800,34013184,35389440,35422208,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5365

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5366

noncomputable def box : Box := ⟨33980416,34013184,35389440,35422208,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTUhTXYhUYTggTggXhYhTgf"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5366

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5367

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5367

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5368

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5368

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5369

noncomputable def box : Box := ⟨33980416,33996800,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXhYhTgfhTXYTffTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5369

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5370

noncomputable def box : Box := ⟨33996800,34013184,35422208,35454976,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5370

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5371

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5371

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5372

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5372

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5373

noncomputable def box : Box := ⟨33947648,33964032,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5373

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5374

noncomputable def box : Box := ⟨33964032,33980416,35454976,35487744,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5374

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5375

noncomputable def box : Box := ⟨33947648,33964032,35487744,35520512,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G223.hs G223.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G223.hPart G223.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5375
