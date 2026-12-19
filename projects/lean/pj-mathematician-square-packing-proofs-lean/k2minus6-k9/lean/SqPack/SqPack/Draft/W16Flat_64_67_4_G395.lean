import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G395

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 243]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9480

noncomputable def box : Box := ⟨33816576,33849344,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9481

noncomputable def box : Box := ⟨33849344,33882112,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTgfTggTXYTggThgYTggTXUYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9482

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9483

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9484

noncomputable def box : Box := ⟨33816576,33832960,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYgTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9485

noncomputable def box : Box := ⟨33832960,33849344,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9486

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYTggThhYThgTUhXYTggThhYTggThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9487

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9488

noncomputable def box : Box := ⟨33824768,33832960,35504128,35512320,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYUThgYTggThhXUYUTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9489

noncomputable def box : Box := ⟨33824768,33832960,35512320,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9490

noncomputable def box : Box := ⟨33816576,33824768,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YThhTXYhTggYhTggh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9491

noncomputable def box : Box := ⟨33824768,33832960,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYUThgYTggThhXUYhTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9492

noncomputable def box : Box := ⟨33832960,33841152,35487744,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThhTXYUTggYUTggU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9493

noncomputable def box : Box := ⟨33841152,33849344,35487744,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9494

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggThhYThhTUh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9495

noncomputable def box : Box := ⟨33832960,33841152,35504128,35512320,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThhYThgThhXYUThgYTggThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9495

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9496

noncomputable def box : Box := ⟨33832960,33841152,35512320,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9496

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9497

noncomputable def box : Box := ⟨33841152,33849344,35504128,35512320,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9497

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9498

noncomputable def box : Box := ⟨33841152,33849344,35512320,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9498

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9499

noncomputable def box : Box := ⟨33832960,33841152,35504128,35512320,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"TXUYUTggU"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9499

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9500

noncomputable def box : Box := ⟨33832960,33841152,35512320,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThgThhYThhThhXYUThgYThgThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9500

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9501

noncomputable def box : Box := ⟨33841152,33849344,35504128,35512320,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTggThgYTggThhXUYUTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9501

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9502

noncomputable def box : Box := ⟨33841152,33849344,35512320,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9502

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9503

noncomputable def box : Box := ⟨33816576,33832960,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G395.hs G395.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G395.hPart G395.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9503
