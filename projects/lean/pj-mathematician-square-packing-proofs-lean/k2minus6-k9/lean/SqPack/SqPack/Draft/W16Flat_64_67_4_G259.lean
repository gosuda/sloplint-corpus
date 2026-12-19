import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G259

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6216

noncomputable def box : Box := ⟨34021376,34029568,35373056,35389440,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6216

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6217

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6217

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6218

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6218

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6219

noncomputable def box : Box := ⟨34013184,34021376,35323904,35340288,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6220

noncomputable def box : Box := ⟨34021376,34029568,35323904,35340288,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6220

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6221

noncomputable def box : Box := ⟨34013184,34021376,35323904,35340288,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6221

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6222

noncomputable def box : Box := ⟨34021376,34029568,35323904,35332096,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6222

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6223

noncomputable def box : Box := ⟨34021376,34029568,35332096,35340288,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6223

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6224

noncomputable def box : Box := ⟨34013184,34021376,35340288,35356672,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6224

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6225

noncomputable def box : Box := ⟨34021376,34029568,35340288,35356672,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6225

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6226

noncomputable def box : Box := ⟨34013184,34021376,35340288,35356672,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6227

noncomputable def box : Box := ⟨34021376,34029568,35340288,35348480,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6227

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6228

noncomputable def box : Box := ⟨34021376,34029568,35348480,35356672,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6228

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6229

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6229

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6230

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6230

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6231

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6231

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6232

noncomputable def box : Box := ⟨34013184,34029568,35323904,35340288,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6232

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6233

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6233

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6234

noncomputable def box : Box := ⟨34013184,34029568,35340288,35356672,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6234

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6235

noncomputable def box : Box := ⟨34029568,34045952,35323904,35340288,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6235

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6236

noncomputable def box : Box := ⟨34029568,34045952,35340288,35356672,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6236

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6237

noncomputable def box : Box := ⟨34013184,34021376,35356672,35373056,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6237

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6238

noncomputable def box : Box := ⟨34021376,34029568,35356672,35373056,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6238

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6239

noncomputable def box : Box := ⟨34013184,34021376,35356672,35373056,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G259.hs G259.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G259.hPart G259.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B6239
