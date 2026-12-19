import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.G15

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_63_1.G15

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B360

noncomputable def box : Box := ⟨33095680,33128448,33423360,33456128,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTNUTNUUTXhYTNUTNUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B360

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B361

noncomputable def box : Box := ⟨33095680,33128448,33456128,33488896,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNUNTNXYTNUTNUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B361

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B362

noncomputable def box : Box := ⟨33095680,33128448,33456128,33488896,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTNhTNhUTXUYTNUTNUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B362

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B363

noncomputable def box : Box := ⟨33128448,33161216,33423360,33488896,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B363

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B364

noncomputable def box : Box := ⟨33095680,33161216,33488896,33554432,131072,229376⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B364

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B365

noncomputable def box : Box := ⟨33095680,33128448,33488896,33521664,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNUTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B365

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B366

noncomputable def box : Box := ⟨33095680,33128448,33488896,33521664,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXUYTNhTNhUTXUYTNhTNhXgYUThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B366

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B367

noncomputable def box : Box := ⟨33095680,33128448,33521664,33554432,229376,278528⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B367

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B368

noncomputable def box : Box := ⟨33095680,33128448,33521664,33554432,278528,327680⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXUYTNUTNUXhYThhThhTXUYTNhTNhXhUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B368

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B369

noncomputable def box : Box := ⟨33128448,33161216,33488896,33554432,229376,327680⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B369

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B370

noncomputable def box : Box := ⟨33030144,33095680,33423360,33554432,327680,524288⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0, 0],"YTXfYUUgTXfYTggThgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B370

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B371

noncomputable def box : Box := ⟨33095680,33112064,33423360,33456128,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YUU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B371

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B372

noncomputable def box : Box := ⟨33112064,33128448,33423360,33439744,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B372

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B373

noncomputable def box : Box := ⟨33112064,33128448,33439744,33456128,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhNXhYTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B373

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B374

noncomputable def box : Box := ⟨33095680,33128448,33423360,33456128,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XhYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B374

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B375

noncomputable def box : Box := ⟨33095680,33128448,33456128,33488896,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYThhThhNXhYTUhThhTXYThhThhNXhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B375

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B376

noncomputable def box : Box := ⟨33095680,33128448,33456128,33488896,376832,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XhYThgThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B376

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B377

noncomputable def box : Box := ⟨33128448,33161216,33423360,33488896,327680,425984⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXhYTNhTNhNTNXYTXYTNhTNhNXhYTNhTNhTXYTNhTNhNXUYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B377

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B378

noncomputable def box : Box := ⟨33095680,33128448,33423360,33488896,425984,524288⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTUgTXghg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B378

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B379

noncomputable def box : Box := ⟨33128448,33161216,33423360,33456128,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUhTUgYTNXUNTNXYUThgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B379

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B380

noncomputable def box : Box := ⟨33128448,33161216,33423360,33456128,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XhYTXhYThhThhhTXhYThhTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B380

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B381

noncomputable def box : Box := ⟨33128448,33161216,33456128,33488896,425984,475136⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYTUgTUhYTNXYThgThgNTNXYThhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B381

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B382

noncomputable def box : Box := ⟨33128448,33161216,33456128,33488896,475136,524288⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"XhYTXhYThgThhhTXhYThhThhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B382

namespace SqPack.Funded.Tree.R19Flat.K_63_63_1.B383

noncomputable def box : Box := ⟨33095680,33128448,33488896,33521664,327680,376832⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYThgThgYTXYThhTUgNXhYThhThhTXUNXhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_63_1.B383
