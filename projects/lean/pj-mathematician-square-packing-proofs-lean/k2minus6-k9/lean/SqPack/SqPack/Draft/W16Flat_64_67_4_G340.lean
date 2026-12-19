import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G340

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8160

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8160

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8161

noncomputable def box : Box := ⟨34013184,34021376,35536896,35553280,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8161

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8162

noncomputable def box : Box := ⟨34021376,34029568,35536896,35553280,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8162

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8163

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8163

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8164

noncomputable def box : Box := ⟨34013184,34021376,35520512,35536896,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8164

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8165

noncomputable def box : Box := ⟨34021376,34029568,35520512,35536896,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8165

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8166

noncomputable def box : Box := ⟨34013184,34021376,35520512,35536896,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8166

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8167

noncomputable def box : Box := ⟨34021376,34029568,35520512,35536896,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8167

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8168

noncomputable def box : Box := ⟨34013184,34021376,35536896,35553280,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8169

noncomputable def box : Box := ⟨34021376,34029568,35536896,35553280,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8170

noncomputable def box : Box := ⟨34013184,34021376,35536896,35553280,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8171

noncomputable def box : Box := ⟨34021376,34029568,35536896,35553280,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8172

noncomputable def box : Box := ⟨34029568,34045952,35520512,35553280,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8173

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8174

noncomputable def box : Box := ⟨34013184,34021376,35553280,35569664,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8175

noncomputable def box : Box := ⟨34021376,34029568,35553280,35569664,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8176

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8177

noncomputable def box : Box := ⟨34013184,34021376,35569664,35586048,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8178

noncomputable def box : Box := ⟨34021376,34029568,35569664,35586048,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8179

noncomputable def box : Box := ⟨34029568,34045952,35553280,35586048,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8180

noncomputable def box : Box := ⟨34013184,34021376,35553280,35569664,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8181

noncomputable def box : Box := ⟨34021376,34029568,35553280,35569664,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8182

noncomputable def box : Box := ⟨34013184,34021376,35553280,35569664,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8183

noncomputable def box : Box := ⟨34021376,34029568,35553280,35569664,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G340.hs G340.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G340.hPart G340.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8183
