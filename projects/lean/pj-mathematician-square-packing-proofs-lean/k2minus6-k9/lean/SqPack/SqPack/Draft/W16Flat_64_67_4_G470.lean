import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G470

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11280

noncomputable def box : Box := ⟨34029568,34045952,35569664,35586048,6012928,6037504⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11281

noncomputable def box : Box := ⟨34029568,34037760,35569664,35586048,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11282

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,6037504,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11283

noncomputable def box : Box := ⟨34045952,34078720,35520512,35586048,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNNTNXYTNXYTNXYTggTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggTggNNN"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11284

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11285

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11286

noncomputable def box : Box := ⟨34029568,34037760,35520512,35536896,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11287

noncomputable def box : Box := ⟨34037760,34045952,35520512,35536896,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUTggUTXUYUUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11288

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11289

noncomputable def box : Box := ⟨34029568,34037760,35536896,35553280,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11290

noncomputable def box : Box := ⟨34037760,34045952,35536896,35553280,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXUYUUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11291

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUhTUhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11292

noncomputable def box : Box := ⟨34013184,34029568,35520512,35536896,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11293

noncomputable def box : Box := ⟨34013184,34029568,35536896,35553280,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgTggYThhTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11294

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11295

noncomputable def box : Box := ⟨34029568,34045952,35520512,35536896,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11296

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11297

noncomputable def box : Box := ⟨34029568,34045952,35536896,35553280,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11298

noncomputable def box : Box := ⟨34013184,34029568,35553280,35586048,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTghTXYTggTghYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11299

noncomputable def box : Box := ⟨34029568,34037760,35553280,35569664,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhThh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11300

noncomputable def box : Box := ⟨34037760,34045952,35553280,35569664,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUTggUTXhYUUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11301

noncomputable def box : Box := ⟨34029568,34045952,35553280,35569664,6086656,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11302

noncomputable def box : Box := ⟨34029568,34037760,35569664,35586048,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11303

noncomputable def box : Box := ⟨34037760,34045952,35569664,35586048,6062080,6086656⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXhYUTggUTXUYUUU"⟩
theorem ok : flatPassed G470.hs G470.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G470.hPart G470.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11303
