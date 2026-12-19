import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G200

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G200

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4800

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4800

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4801

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4801

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4802

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4802

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4803

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4803

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4804

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4804

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4805

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4805

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4806

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4806

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4807

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4807

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4808

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4808

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4809

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4809

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4810

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTggTXhYhTgghYTXhYhTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4810

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4811

noncomputable def box : Box := ⟨33882112,33914880,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTggTUh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4811

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4812

noncomputable def box : Box := ⟨33914880,33931264,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YThgTXhYhTggh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4812

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4813

noncomputable def box : Box := ⟨33931264,33947648,35389440,35422208,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4813

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4814

noncomputable def box : Box := ⟨33914880,33947648,35389440,35422208,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTggThgYTggTXhYhTggh"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4814

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4815

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4815

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4816

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4816

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4817

noncomputable def box : Box := ⟨33914880,33931264,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYhTgghTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4817

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4818

noncomputable def box : Box := ⟨33931264,33947648,35422208,35454976,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYhUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4818

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4819

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4819

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4820

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4820

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4821

noncomputable def box : Box := ⟨33882112,33898496,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4821

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4822

noncomputable def box : Box := ⟨33898496,33914880,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4822

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4823

noncomputable def box : Box := ⟨33882112,33898496,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G200.hs G200.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G200.hPart G200.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4823
