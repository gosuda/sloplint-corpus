import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G17

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 35, 83, 231]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G17

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B408

noncomputable def box : Box := ⟨34865152,34930688,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"TXYTffTXYgTfeYgTfehYTffTXYgTfeYfTfehXYUTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B408

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B409

noncomputable def box : Box := ⟨34865152,34897920,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B409

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B410

noncomputable def box : Box := ⟨34897920,34930688,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYThgTNXYhNYhNYThhTNXYhNYhNXYTggThgYTggThgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B410

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B411

noncomputable def box : Box := ⟨34865152,34897920,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1],"TXYTggTggYUTggXYgTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B411

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B412

noncomputable def box : Box := ⟨34865152,34897920,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B412

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B413

noncomputable def box : Box := ⟨34897920,34930688,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"TXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B413

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B414

noncomputable def box : Box := ⟨34897920,34930688,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNhNXYTggTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B414

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B415

noncomputable def box : Box := ⟨34930688,34996224,33292288,33357824,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfeTXYfTfeYfTfehYTfeTXYfTeeYfTeegXYgTggYgTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B415

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B416

noncomputable def box : Box := ⟨34930688,34963456,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTggThhYTgfThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B416

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B417

noncomputable def box : Box := ⟨34963456,34996224,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYThgTNXYhNYhNYThgTNXYhNYhNXYTgfThhYTgfTXYghYghhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B417

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B418

noncomputable def box : Box := ⟨34930688,34963456,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 1],"TXYhTggYhTggXYgTgfU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B418

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B419

noncomputable def box : Box := ⟨34930688,34963456,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTXYhNYhNhNYTXYhNYhNXYghYghNXYTggTXYhNYhNUYTggTXYhNYhNU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B419

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B420

noncomputable def box : Box := ⟨34963456,34996224,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"TXYgTggYgTggh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B420

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B421

noncomputable def box : Box := ⟨34963456,34996224,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 1],"TXYTXYhNYhNUNYTXYhNYhNUNXYTggTXYhNYhNXYhNYgNYTggTXYTNNNYUNXYgNYgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B421

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B422

noncomputable def box : Box := ⟨34865152,34930688,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 1, 1, 0],"TXYgTgfYgTgfXYfgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B422

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B423

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTggTXYTggThgYTggThhXYhTggYhTggYTggTXYTggThhYTgfTXhYghgXYhTgfYhTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B423

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B424

noncomputable def box : Box := ⟨34865152,34930688,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"XYTgfTXYgTffYgTffgYTffTXYgUUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B424

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B425

noncomputable def box : Box := ⟨34930688,34996224,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 1],"TXYgTffYgUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B425

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B426

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 1],"XYTggTXYTgfTUgYTgfThgXYhTgfYhTgfYTggTXYTgfThgYTffThgXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B426

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B427

noncomputable def box : Box := ⟨34930688,34996224,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[7, 1],"XYTffTUgYTffThf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B427

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B428

noncomputable def box : Box := ⟨34865152,34996224,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B428

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B429

noncomputable def box : Box := ⟨34865152,34897920,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUgNYTUgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B429

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B430

noncomputable def box : Box := ⟨34897920,34930688,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUUNYTUhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B430

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B431

noncomputable def box : Box := ⟨34865152,34897920,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTgfTXYgNYgNUYTgfTXYgNYgNUXYTffTXYfhUhYTffTUg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B431
