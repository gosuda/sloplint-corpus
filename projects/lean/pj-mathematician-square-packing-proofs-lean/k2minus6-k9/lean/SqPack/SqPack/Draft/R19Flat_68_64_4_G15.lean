import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G15

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(524288,30408704,1190)]), (35127296,[(1048576,30408704,1020)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15878, 3, 7, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B360

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeUXYTeehYUhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B361

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYTeeTefXYTefTefYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B362

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B363

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B364

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 5, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B365

noncomputable def box : Box := ⟨35848192,35913728,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B366

noncomputable def box : Box := ⟨35782656,35848192,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTffTffYTffTffXYTffTeeYTffTffTXYTfeTfeYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B367

noncomputable def box : Box := ⟨35848192,35913728,33685504,33751040,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],"TXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B368

noncomputable def box : Box := ⟨35848192,35913728,33751040,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"TXYTffTffYTggTggXYTggTggYTgUTXgYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B369

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffUXYUhYTffTffTXYTffhYhTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B370

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 1, 4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B371

noncomputable def box : Box := ⟨35651584,35717120,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 2, 1, 4, 1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B372

noncomputable def box : Box := ⟨35717120,35782656,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B373

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTXYhTeeYhTeeXYhTeeYTfeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B374

noncomputable def box : Box := ⟨35717120,35782656,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],"YTXYTffTeeYTffTeeXYTffTefYTffTefTXYTeeTefYTeeTffXYTeeTffYTefTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B375

noncomputable def box : Box := ⟨35651584,35717120,33685504,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 1, 1, 6],"YTXYTefTefYTffTffXYTffTffYTffTffTXYTefTefYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B376

noncomputable def box : Box := ⟨35717120,35782656,33685504,33751040,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],"TXYTffTffYTffTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B377

noncomputable def box : Box := ⟨35717120,35782656,33751040,33816576,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],"TXYTffTffYTggTfgXYTggTggYTghTXgYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B378

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[4, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B379

noncomputable def box : Box := ⟨35848192,35913728,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTggTfgTXYTffTffYTffTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B380

noncomputable def box : Box := ⟨35782656,35848192,33554432,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B381

noncomputable def box : Box := ⟨35848192,35913728,33554432,33619968,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTgUTghXYTghTggYTXhYTffTffXYTffUYTffTffTUXhYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B382

noncomputable def box : Box := ⟨35848192,35913728,33619968,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYTggThhXYTggThhYThXhYTffTffTXhYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B383

noncomputable def box : Box := ⟨35782656,35848192,33685504,33751040,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],"TXYTffTeeYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B383
