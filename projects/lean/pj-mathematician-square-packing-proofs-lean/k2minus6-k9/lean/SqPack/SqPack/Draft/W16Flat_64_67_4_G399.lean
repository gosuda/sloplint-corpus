import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G399

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9576

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9577

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9578

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTUhYTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9579

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXhYhTgghTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9580

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTgfTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9581

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThhYTXhYhTgfhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9582

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9583

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgTggYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9584

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYhTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9585

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9586

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhThgYThgTggXYTggTghYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9587

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9588

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYTggTggYTggTghXYTggTggYTggTggTXYThhThhYTggThhXYThgThhYTghThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9589

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9590

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTghThhYTggTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9591

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9592

noncomputable def box : Box := ⟨33898496,33914880,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9593

noncomputable def box : Box := ⟨33898496,33914880,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9594

noncomputable def box : Box := ⟨33882112,33898496,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9595

noncomputable def box : Box := ⟨33882112,33898496,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9596

noncomputable def box : Box := ⟨33898496,33914880,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThhThhYTggTghXYThhThhYTggThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9597

noncomputable def box : Box := ⟨33898496,33914880,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9598

noncomputable def box : Box := ⟨33914880,33931264,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9599

noncomputable def box : Box := ⟨33931264,33947648,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G399.hs G399.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G399.hPart G399.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9599
