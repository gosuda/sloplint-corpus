import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G219

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G219

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5256

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5256

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5257

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffNXYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5257

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5258

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTffTggXgYTffTggTXhYTggTggXhYTggTggNXYTXhYTffTggXhYTggTggTXhYTggTggXgYTggTggN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5258

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5259

noncomputable def box : Box := ⟨34013184,34045952,34734080,34799616,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5259

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5260

noncomputable def box : Box := ⟨34045952,34078720,34734080,34766848,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTffTffXhYTffTffTXhYTffTfgXhYTffTggNXYTUUTUUN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5260

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5261

noncomputable def box : Box := ⟨34045952,34078720,34766848,34799616,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXhYTggTggXhYTggTggTXgYTggTggXgYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5261

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5262

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5262

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5263

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5263

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5264

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5264

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5265

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5265

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5266

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5266

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5267

noncomputable def box : Box := ⟨34013184,34045952,34799616,34865152,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5267

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5268

noncomputable def box : Box := ⟨34045952,34078720,34799616,34832384,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTXgYTggTggXgYTggTggTXhYTggTggXhYTggTggNXYTUUTUUN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5268

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5269

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5269

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5270

noncomputable def box : Box := ⟨34045952,34078720,34832384,34865152,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUUN"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5270

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5271

noncomputable def box : Box := ⟨33816576,33882112,34865152,34930688,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggTXhYhTffhYTXhYTffTffUTXYTffTffYTffTffXYhTffYTffTffXYTgfTgfYTggTXhYhTffh"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5271

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5272

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5272

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5273

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTgfYTgfTfgXYTffTffYTffTffTXYTgfTffYTgfTffXYTffTfgYTfgTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5273

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5274

noncomputable def box : Box := ⟨33816576,33849344,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXgYhTffgTXYUTffYTffTffXUYhTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5274

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5275

noncomputable def box : Box := ⟨33849344,33882112,34930688,34996224,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTgfTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5275

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5276

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTgfTXYTffTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5276

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5277

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5277

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5278

noncomputable def box : Box := ⟨33882112,33914880,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYgTffYTffTffXgYhTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5278

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5279

noncomputable def box : Box := ⟨33914880,33947648,34865152,34930688,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0],"YTXYTgfTgfYTggTggXYTffTffYTgfTgfTXYTgfTgfYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G219.hs G219.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G219.hPart G219.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B5279
