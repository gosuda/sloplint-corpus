import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G217

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5208

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5208

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5209

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5209

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5210

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5210

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5211

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5211

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5212

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5212

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5213

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5213

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5214

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5214

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5215

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5215

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5216

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5216

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5217

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5217

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5218

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5218

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5219

noncomputable def box : Box := ⟨33882112,33898496,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXYhTggYTggTggU"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5219

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5220

noncomputable def box : Box := ⟨33898496,33914880,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5220

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5221

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5221

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5222

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5222

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5223

noncomputable def box : Box := ⟨33882112,33898496,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5223

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5224

noncomputable def box : Box := ⟨33898496,33914880,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5224

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5225

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5225

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5226

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5226

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5227

noncomputable def box : Box := ⟨33914880,33931264,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5227

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5228

noncomputable def box : Box := ⟨33931264,33947648,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5229

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5229

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5230

noncomputable def box : Box := ⟨33931264,33947648,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5230

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5231

noncomputable def box : Box := ⟨33914880,33931264,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G217.hs G217.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G217.hPart G217.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5231
