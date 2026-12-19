import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G199

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G199

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4776

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4776

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4777

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4777

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4778

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4778

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4779

noncomputable def box : Box := ⟨33849344,33865728,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4779

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4780

noncomputable def box : Box := ⟨33849344,33865728,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4780

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4781

noncomputable def box : Box := ⟨33865728,33882112,35487744,35504128,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYThgThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4781

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4782

noncomputable def box : Box := ⟨33865728,33882112,35504128,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4782

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4783

noncomputable def box : Box := ⟨33816576,33849344,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"TXYTggThgYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4783

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4784

noncomputable def box : Box := ⟨33816576,33832960,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTgfYUTgfUTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4784

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4785

noncomputable def box : Box := ⟨33832960,33849344,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYhTffYUTffTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4785

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4786

noncomputable def box : Box := ⟨33816576,33849344,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0],"XYThgTXYhTffYhTffhYTUhTXYTffTffYTffTffXYhUYhTff"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4786

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4787

noncomputable def box : Box := ⟨33849344,33865728,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YThgTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4787

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4788

noncomputable def box : Box := ⟨33865728,33882112,35454976,35487744,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4788

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4789

noncomputable def box : Box := ⟨33849344,33882112,35454976,35487744,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"XYTggThgYTggTXUYhTggh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4789

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4790

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[4, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4790

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4791

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYThgThhYThhThhXYTggThgYThgThh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4791

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4792

noncomputable def box : Box := ⟨33849344,33865728,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYhTffYUTgfUTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4792

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4793

noncomputable def box : Box := ⟨33865728,33882112,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTffYTgfTgfTXYTggTggYTggThgXYTffTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4793

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4794

noncomputable def box : Box := ⟨33882112,33898496,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YThhTXYhTggYUTggh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4794

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4795

noncomputable def box : Box := ⟨33898496,33914880,35389440,35422208,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYhTffYTffTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4795

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4796

noncomputable def box : Box := ⟨33882112,33914880,35389440,35422208,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggThhYThhTXhYhTggh"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4796

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4797

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4797

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4798

noncomputable def box : Box := ⟨33898496,33914880,35422208,35454976,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4798

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B4799

noncomputable def box : Box := ⟨33882112,33898496,35422208,35454976,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0],"YTXUYUTgghTXYTggTggYTggTggXYhTggYTggTgg"⟩
theorem ok : flatPassed G199.hs G199.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G199.hPart G199.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B4799
