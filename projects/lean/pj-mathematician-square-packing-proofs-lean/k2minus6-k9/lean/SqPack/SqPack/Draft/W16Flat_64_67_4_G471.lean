import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G471

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11304

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11305

noncomputable def box : Box := ⟨34013184,34029568,35553280,35569664,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11306

noncomputable def box : Box := ⟨34013184,34029568,35569664,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11307

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11308

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11309

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11310

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11311

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11311

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11312

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11312

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11313

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11313

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11314

noncomputable def box : Box := ⟨34045952,34062336,35520512,35536896,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11314

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11315

noncomputable def box : Box := ⟨34045952,34062336,35536896,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11315

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11316

noncomputable def box : Box := ⟨34062336,34078720,35520512,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11316

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11317

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11317

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11318

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11318

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11319

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11319

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11320

noncomputable def box : Box := ⟨34045952,34062336,35553280,35569664,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11320

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11321

noncomputable def box : Box := ⟨34045952,34062336,35569664,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11321

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11322

noncomputable def box : Box := ⟨34062336,34078720,35553280,35586048,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11322

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11323

noncomputable def box : Box := ⟨34013184,34029568,35586048,35602432,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11323

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11324

noncomputable def box : Box := ⟨34013184,34029568,35602432,35618816,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11324

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11325

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11325

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11326

noncomputable def box : Box := ⟨34037760,34045952,35586048,35602432,5963776,5988352⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11326

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11327

noncomputable def box : Box := ⟨34029568,34037760,35586048,35602432,5988352,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G471.hs G471.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G471.hPart G471.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11327
