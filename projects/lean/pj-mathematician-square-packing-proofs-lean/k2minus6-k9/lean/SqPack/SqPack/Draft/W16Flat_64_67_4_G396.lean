import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G396

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9504

noncomputable def box : Box := ⟨33816576,33832960,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYThhThhYThhThhXYThgThhYThgThh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9504

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9505

noncomputable def box : Box := ⟨33832960,33849344,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9505

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9506

noncomputable def box : Box := ⟨33832960,33841152,35504128,35520512,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9506

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9507

noncomputable def box : Box := ⟨33841152,33849344,35504128,35520512,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTUhTXYUThhYThgThhXUYUThg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9507

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9508

noncomputable def box : Box := ⟨33832960,33849344,35504128,35520512,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9508

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9509

noncomputable def box : Box := ⟨33849344,33865728,35454976,35471360,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9509

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9510

noncomputable def box : Box := ⟨33849344,33865728,35471360,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTggTUhYTggTXUUUXYTggTggYTggThg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9510

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9511

noncomputable def box : Box := ⟨33865728,33882112,35454976,35471360,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6],[4, 0, 0],"TXYTggThgYThgThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9511

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9512

noncomputable def box : Box := ⟨33865728,33882112,35471360,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTXhhhThhYThgTghXYTggTUUYThhThh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9513

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9513

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9514

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgTUhXYTggTggYTggThg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9514

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9515

noncomputable def box : Box := ⟨33849344,33857536,35487744,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0, 0, 0],"YTXYUTggYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9516

noncomputable def box : Box := ⟨33857536,33865728,35487744,35495936,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTggUUXYUTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9516

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9517

noncomputable def box : Box := ⟨33857536,33865728,35495936,35504128,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9517

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9518

noncomputable def box : Box := ⟨33849344,33857536,35487744,35504128,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9518

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9519

noncomputable def box : Box := ⟨33857536,33865728,35487744,35495936,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXUYUUU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9519

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9520

noncomputable def box : Box := ⟨33857536,33865728,35495936,35504128,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"TXYTggTggUXYUTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9521

noncomputable def box : Box := ⟨33849344,33857536,35504128,35512320,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9522

noncomputable def box : Box := ⟨33849344,33857536,35512320,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9523

noncomputable def box : Box := ⟨33857536,33865728,35504128,35512320,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9524

noncomputable def box : Box := ⟨33857536,33865728,35512320,35520512,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9525

noncomputable def box : Box := ⟨33849344,33857536,35504128,35512320,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9526

noncomputable def box : Box := ⟨33849344,33857536,35512320,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9527

noncomputable def box : Box := ⟨33857536,33865728,35504128,35520512,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTggTggUXYTggTggUTXYTggTggUXYTggTggU"⟩
theorem ok : flatPassed G396.hs G396.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G396.hPart G396.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9527
