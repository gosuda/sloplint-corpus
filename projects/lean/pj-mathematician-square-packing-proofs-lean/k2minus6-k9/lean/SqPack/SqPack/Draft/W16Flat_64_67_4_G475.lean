import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G475

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11400

noncomputable def box : Box := ⟨34045952,34062336,35618816,35635200,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11401

noncomputable def box : Box := ⟨34045952,34062336,35635200,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11402

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11403

noncomputable def box : Box := ⟨33816576,33882112,35389440,35454976,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTgfTXhYgTffgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11404

noncomputable def box : Box := ⟨33816576,33849344,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11405

noncomputable def box : Box := ⟨33849344,33882112,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYgTffYUTffTXYTffTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11406

noncomputable def box : Box := ⟨33816576,33882112,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTXYhTffYhTffhYThgTXYTffTffYTffTffXYhUYhTff"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11407

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhTXYUTffYTffTffXUYhTffYTXYUTffYTffTffXhYhTffTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11408

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYThgTXYhTffYTffTffXgYgTff"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11409

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11410

noncomputable def box : Box := ⟨33914880,33947648,35454976,35487744,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11411

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThgTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11412

noncomputable def box : Box := ⟨33914880,33947648,35487744,35520512,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTUh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11413

noncomputable def box : Box := ⟨33882112,33914880,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYgTffYTffTffXhYgTffTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11414

noncomputable def box : Box := ⟨33914880,33947648,35454976,35520512,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTgfYTggThgXYTffTffYTffTgf"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11415

noncomputable def box : Box := ⟨33816576,33882112,35389440,35520512,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTfgTffYTggTggXYTggTffYTggTggTXYTffTgfYTgfThfXYTffTffYTggTff"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11416

noncomputable def box : Box := ⟨33882112,33947648,35389440,35454976,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUXhYTffhTghXYTgUTghYTXYTffhYTffTffXYTffTffYTffTffThXhYTffh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11417

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTXYhTffYUTffhYTXUYhTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11418

noncomputable def box : Box := ⟨33882112,33947648,35454976,35520512,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXhYhTffh"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11419

noncomputable def box : Box := ⟨33816576,33849344,35520512,35553280,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11420

noncomputable def box : Box := ⟨33816576,33849344,35553280,35586048,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTggTUhYThgTXYhTgfYhTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11421

noncomputable def box : Box := ⟨33849344,33882112,35520512,35553280,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11422

noncomputable def box : Box := ⟨33849344,33865728,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YThhTXYTggTggYTggTggXYhTggYhTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11423

noncomputable def box : Box := ⟨33865728,33882112,35553280,35586048,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G475.hs G475.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G475.hPart G475.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B11423
