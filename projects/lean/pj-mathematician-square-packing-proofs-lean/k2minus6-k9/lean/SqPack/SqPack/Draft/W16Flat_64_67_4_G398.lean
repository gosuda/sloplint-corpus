import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G398

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9552

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"TXYThgThhYThhTUhXYTggThgYThgThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9553

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThhYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9554

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYTUhTUXUhYThUThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9555

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9556

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTffYTgfTgfTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9557

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9558

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9559

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9560

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"XYThgTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9561

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[5, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9562

noncomputable def box : Box := ⟨33898496,33914880,35422208,35438592,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[5, 0, 0],"TXYThgThhYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9563

noncomputable def box : Box := ⟨33898496,33914880,35438592,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"TXYThhThgYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9564

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9565

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9566

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6],[3, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThhTghYTghTghXYTggThhYThhThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9567

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTghTghYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9567

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9568

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9569

noncomputable def box : Box := ⟨33931264,33947648,35389440,35405824,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"TXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9570

noncomputable def box : Box := ⟨33931264,33947648,35405824,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6],[5, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9571

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0],"YTXYTggThgYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9572

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTggTggYTggTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9573

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[4, 0, 0, 0],"YTXYThgThgYThhThgXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9574

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYThhTggYThhTggXYThhTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9575

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYTggThhYThgTXhYhTgghXYTggTggYTggThg"⟩
theorem ok : flatPassed G398.hs G398.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G398.hPart G398.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9575
