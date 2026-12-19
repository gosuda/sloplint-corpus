import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G258

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6192

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6192

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6193

noncomputable def box : Box := ⟨34013184,34021376,35323904,35340288,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6193

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6194

noncomputable def box : Box := ⟨34021376,34029568,35323904,35340288,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6194

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6195

noncomputable def box : Box := ⟨34013184,34021376,35323904,35340288,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6195

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6196

noncomputable def box : Box := ⟨34021376,34029568,35323904,35340288,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6196

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6197

noncomputable def box : Box := ⟨34013184,34021376,35340288,35356672,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6197

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6198

noncomputable def box : Box := ⟨34021376,34029568,35340288,35356672,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6198

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6199

noncomputable def box : Box := ⟨34013184,34021376,35340288,35356672,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6199

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6200

noncomputable def box : Box := ⟨34021376,34029568,35340288,35356672,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6200

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6201

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6201

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6202

noncomputable def box : Box := ⟨34013184,34029568,35356672,35373056,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6202

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6203

noncomputable def box : Box := ⟨34013184,34021376,35356672,35373056,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6203

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6204

noncomputable def box : Box := ⟨34021376,34029568,35356672,35373056,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6204

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6205

noncomputable def box : Box := ⟨34013184,34029568,35373056,35389440,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6205

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6206

noncomputable def box : Box := ⟨34013184,34021376,35373056,35389440,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6206

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6207

noncomputable def box : Box := ⟨34021376,34029568,35373056,35389440,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6207

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6208

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6209

noncomputable def box : Box := ⟨34013184,34021376,35356672,35373056,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6210

noncomputable def box : Box := ⟨34021376,34029568,35356672,35373056,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6211

noncomputable def box : Box := ⟨34013184,34021376,35356672,35373056,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6212

noncomputable def box : Box := ⟨34021376,34029568,35356672,35373056,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6213

noncomputable def box : Box := ⟨34013184,34021376,35373056,35389440,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6214

noncomputable def box : Box := ⟨34021376,34029568,35373056,35389440,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6215

noncomputable def box : Box := ⟨34013184,34021376,35373056,35389440,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G258.hs G258.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G258.hPart G258.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6215
