import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G473

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11352

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11353

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11354

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11355

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11356

noncomputable def box : Box := ⟨34029568,34037760,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11357

noncomputable def box : Box := ⟨34037760,34045952,35618816,35635200,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11358

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11359

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11360

noncomputable def box : Box := ⟨34029568,34037760,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11361

noncomputable def box : Box := ⟨34037760,34045952,35635200,35651584,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11362

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11363

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11364

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11365

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11366

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYUUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11367

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11368

noncomputable def box : Box := ⟨34029568,34037760,35602432,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11369

noncomputable def box : Box := ⟨34037760,34045952,35602432,35618816,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXhYUUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11370

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11371

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11372

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11373

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11374

noncomputable def box : Box := ⟨34029568,34045952,35586048,35602432,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11375

noncomputable def box : Box := ⟨34029568,34045952,35602432,35618816,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G473.hs G473.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G473.hPart G473.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11375
