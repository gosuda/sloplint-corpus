import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G342

noncomputable def hs : Lines := [(36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16558, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8208

noncomputable def box : Box := ⟨34013184,34021376,35553280,35569664,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8208

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8209

noncomputable def box : Box := ⟨34021376,34029568,35553280,35569664,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8209

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8210

noncomputable def box : Box := ⟨34013184,34021376,35553280,35569664,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8210

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8211

noncomputable def box : Box := ⟨34021376,34029568,35553280,35561472,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8211

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8212

noncomputable def box : Box := ⟨34021376,34029568,35561472,35569664,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8212

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8213

noncomputable def box : Box := ⟨34013184,34021376,35569664,35586048,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8213

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8214

noncomputable def box : Box := ⟨34021376,34029568,35569664,35586048,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8214

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8215

noncomputable def box : Box := ⟨34013184,34021376,35569664,35586048,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8215

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8216

noncomputable def box : Box := ⟨34021376,34029568,35569664,35577856,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8217

noncomputable def box : Box := ⟨34021376,34029568,35577856,35586048,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8218

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8219

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8220

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8221

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8222

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8223

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8224

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8225

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8226

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8227

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8228

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8229

noncomputable def box : Box := ⟨34021376,34029568,35586048,35602432,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8230

noncomputable def box : Box := ⟨34013184,34021376,35602432,35618816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0],"YTXhYTggUXUUThU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8231

noncomputable def box : Box := ⟨34021376,34029568,35602432,35618816,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[2, 0, 0],"YTXYTggTggNXYTggTggNTXUNXYTggUN"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8231
