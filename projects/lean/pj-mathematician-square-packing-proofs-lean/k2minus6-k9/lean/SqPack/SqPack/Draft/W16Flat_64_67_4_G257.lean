import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G257

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6168

noncomputable def box : Box := ⟨34021376,34029568,35291136,35307520,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6168

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6169

noncomputable def box : Box := ⟨34013184,34021376,35291136,35307520,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6169

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6170

noncomputable def box : Box := ⟨34021376,34029568,35291136,35299328,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6170

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6171

noncomputable def box : Box := ⟨34021376,34029568,35299328,35307520,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6171

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6172

noncomputable def box : Box := ⟨34013184,34021376,35307520,35323904,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6172

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6173

noncomputable def box : Box := ⟨34021376,34029568,35307520,35323904,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6173

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6174

noncomputable def box : Box := ⟨34013184,34021376,35307520,35323904,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6174

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6175

noncomputable def box : Box := ⟨34021376,34029568,35307520,35315712,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6175

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6176

noncomputable def box : Box := ⟨34021376,34029568,35315712,35323904,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6176

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6177

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6177

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6178

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6178

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6179

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6179

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6180

noncomputable def box : Box := ⟨34013184,34029568,35291136,35307520,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6180

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6181

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6181

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6182

noncomputable def box : Box := ⟨34013184,34029568,35307520,35323904,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6182

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6183

noncomputable def box : Box := ⟨34029568,34045952,35291136,35307520,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6184

noncomputable def box : Box := ⟨34029568,34045952,35307520,35323904,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6185

noncomputable def box : Box := ⟨34045952,34078720,35258368,35323904,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6186

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6186

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6187

noncomputable def box : Box := ⟨34013184,34021376,35323904,35340288,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6187

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6188

noncomputable def box : Box := ⟨34021376,34029568,35323904,35340288,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6188

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6189

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5570560,5595136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6189

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6190

noncomputable def box : Box := ⟨34013184,34021376,35340288,35356672,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUThh"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6190

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6191

noncomputable def box : Box := ⟨34021376,34029568,35340288,35356672,5595136,5619712⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggUYTggTgg"⟩
theorem ok : flatPassed G257.hs G257.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G257.hPart G257.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6191
