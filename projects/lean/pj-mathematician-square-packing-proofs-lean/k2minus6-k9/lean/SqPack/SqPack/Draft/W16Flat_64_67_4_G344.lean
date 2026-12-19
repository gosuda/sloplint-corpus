import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G344

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8256

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8257

noncomputable def box : Box := ⟨34021376,34029568,35586048,35602432,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8258

noncomputable def box : Box := ⟨34013184,34021376,35586048,35602432,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8259

noncomputable def box : Box := ⟨34021376,34029568,35586048,35594240,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8260

noncomputable def box : Box := ⟨34021376,34029568,35594240,35602432,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8261

noncomputable def box : Box := ⟨34013184,34021376,35602432,35618816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8262

noncomputable def box : Box := ⟨34021376,34029568,35602432,35618816,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8263

noncomputable def box : Box := ⟨34013184,34021376,35602432,35618816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8264

noncomputable def box : Box := ⟨34021376,34029568,35602432,35610624,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8265

noncomputable def box : Box := ⟨34021376,34029568,35610624,35618816,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8266

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8267

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8268

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8269

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8270

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8271

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8272

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTffNXYTggTfgNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8273

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8274

noncomputable def box : Box := ⟨34013184,34021376,35618816,35635200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhTUh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8275

noncomputable def box : Box := ⟨34021376,34029568,35618816,35635200,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8276

noncomputable def box : Box := ⟨34013184,34021376,35618816,35635200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8277

noncomputable def box : Box := ⟨34021376,34029568,35618816,35627008,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8278

noncomputable def box : Box := ⟨34021376,34029568,35627008,35635200,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYUUU"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8279

noncomputable def box : Box := ⟨34013184,34021376,35635200,35651584,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhThh"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8279
