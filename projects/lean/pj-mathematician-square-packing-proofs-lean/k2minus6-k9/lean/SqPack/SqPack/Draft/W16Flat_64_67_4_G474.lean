import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G474

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11376

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11377

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11378

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11379

noncomputable def box : Box := ⟨34029568,34037760,35618816,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11380

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUTggUTXUYUUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11381

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11382

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11383

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYUUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11384

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11385

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11386

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11387

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11388

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11389

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11390

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11391

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11392

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11393

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11394

noncomputable def box : Box := ⟨34045952,34062336,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11395

noncomputable def box : Box := ⟨34045952,34062336,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11396

noncomputable def box : Box := ⟨34062336,34078720,35586048,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11397

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11398

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11399

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G474.hs G474.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G474.hPart G474.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11399
