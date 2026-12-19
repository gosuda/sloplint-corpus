import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G394

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9456

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9457

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9458

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9459

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTffTffXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9460

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9461

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTffTggXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9462

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9463

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9464

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9465

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9466

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9467

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThhXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9468

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9469

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9470

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9471

noncomputable def box : Box := ⟨33816576,33849344,35389440,35422208,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9471

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9472

noncomputable def box : Box := ⟨33816576,33832960,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTgfYUTggU"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9473

noncomputable def box : Box := ⟨33832960,33849344,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9474

noncomputable def box : Box := ⟨33816576,33849344,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYThgTUh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9475

noncomputable def box : Box := ⟨33849344,33882112,35389440,35422208,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThhYThhTXYhTggYUTggUXYTggTggYTggThh"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9476

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXUYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9477

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9478

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9479

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G394.hs G394.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G394.hPart G394.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9479
