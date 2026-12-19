import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G99

noncomputable def hs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(524288,30408704,1070)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15666, 23, 3, 159, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 19, 47, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G99

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2376

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTffTffTXYTggTggYTggTXYghYTffTffXhYgTffXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2376

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2377

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTfeTffYTffTffXYUTfeYTeeTfeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2377

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2378

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2378

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2379

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2379

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2380

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThgThgYTXUYTffTffXUYTffTffTXUYTffUXUYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2380

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2381

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"XYTggTggYTXhYUTffUTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2381

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2382

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 2, 1, 1, 1, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYTggTggYTgUTggXYTggTggYTXhYTffUXhYTffTffTgU"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2382

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2383

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2383

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2384

noncomputable def box : Box := ⟨33751040,33816576,34996224,35061760,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0],[5, 0, 0, 0, 0, 0],"TXYTggTggYThgTXhYhTffUXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2384

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2385

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXhYTffUXhYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2385

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2386

noncomputable def box : Box := ⟨33751040,33816576,35061760,35127296,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0],[7, 0, 0, 0],"XYTggTggYTXgYhTffhTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2386

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2387

noncomputable def box : Box := ⟨33554432,33619968,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYgTffYTfeTffXUYgTeeTXYTffTffYTffTfeXYTfeTefYTeeTee"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2387

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2388

noncomputable def box : Box := ⟨33619968,33685504,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0],[7, 0, 0, 0],"YTXYgTeeYgUhTXYTfeTeeYTeeTfeXYTeeTeeYUTee"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2388

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2389

noncomputable def box : Box := ⟨33554432,33685504,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTffTXYUTffYTeeTffXYgUYgUYTggTXYgTeeYghg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2389

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2390

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTffTffYTefTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2390

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2391

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 5, 1, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2391

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2392

noncomputable def box : Box := ⟨33554432,33619968,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 1, 7, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2392

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2393

noncomputable def box : Box := ⟨33619968,33685504,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2393

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2394

noncomputable def box : Box := ⟨33685504,33751040,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYgUYgTeegTXYTeeTfeYTeeTfeXYUTeeYTeeTee"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2394

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2395

noncomputable def box : Box := ⟨33751040,33816576,34865152,34996224,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYgTeeYTfeTfeXUYgTeeTXYTeeTfeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2395

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2396

noncomputable def box : Box := ⟨33685504,33816576,34865152,34996224,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggTXhYgUgYTghTXYgTeeYTeeTeeXgYgh"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2396

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2397

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2397

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2398

noncomputable def box : Box := ⟨33751040,33816576,34996224,35127296,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0],[7, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTggTggYTggTXhYhTffhXYTgfTgfYTggThg"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2398

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B2399

noncomputable def box : Box := ⟨33685504,33751040,34996224,35127296,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 1],[7, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G99.hs G99.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G99.hPart G99.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B2399
