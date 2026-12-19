import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G198

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G198

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4752

noncomputable def box : Box := ⟨34045952,34078720,35323904,35389440,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4752

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4753

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTggTXYThgThgYThhTXUYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4753

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4754

noncomputable def box : Box := ⟨33849344,33882112,35389440,35422208,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThgYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4754

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4755

noncomputable def box : Box := ⟨33849344,33865728,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4755

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4756

noncomputable def box : Box := ⟨33865728,33882112,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4756

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4757

noncomputable def box : Box := ⟨33849344,33882112,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThgThgYThgTXYhTggYUTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4757

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4758

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4758

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4759

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTggYTgfTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4759

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4760

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4760

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4761

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4761

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4762

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTggTXYhTggYUTggU"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4762

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4763

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4763

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4764

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4764

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4765

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0, 0],"TXYThhThhYThhTUhXYThgThhYThhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4765

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4766

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYTggThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4766

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4767

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[6],[0, 0, 0, 0, 0],"XYThhTXYUTggUUYTUhThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4767

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4768

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[6],[2, 0, 0],"XYThhThhYThhTXhhh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4768

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4769

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4769

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4770

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4770

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4771

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4771

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4772

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4772

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4773

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYhTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4773

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4774

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4774

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4775

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0, 0],"TXYThgThhYTggThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G198.hs G198.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G198.hPart G198.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4775
