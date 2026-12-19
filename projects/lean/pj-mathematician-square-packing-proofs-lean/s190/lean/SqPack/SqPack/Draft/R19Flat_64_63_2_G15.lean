import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G15

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B360

noncomputable def box : Box := ⟨33947648,33980416,33423360,33456128,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0],"TXYTggTXUYgNhYTggTXYgNYhNUXYTggThhYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B361

noncomputable def box : Box := ⟨33947648,33980416,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0],"TNXYTNXYhNYhNNYTNXYUNYUNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B362

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0],"XYTggTXYhNYUNXYgNYhNYThgTXYUNYTNfNXYhNYUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B363

noncomputable def box : Box := ⟨33980416,34013184,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0],"XYTggTUhYTggTXUYhTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B364

noncomputable def box : Box := ⟨33980416,34013184,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B365

noncomputable def box : Box := ⟨33947648,34013184,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B366

noncomputable def box : Box := ⟨34013184,34045952,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTNXYUNYUNNYTNXYTNgNYTNgNNXYTXYhNYhNXUYhUNYTXYhNYhNXYhTffYhTffNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B367

noncomputable def box : Box := ⟨34045952,34078720,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYUNYTggNXYhTffYUTffNYTXYTggNYTggNXYTggTggYTggTggNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B368

noncomputable def box : Box := ⟨34013184,34045952,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"XYThhTXYTNfNYTNfNXYUNYUNYTUUTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B369

noncomputable def box : Box := ⟨34013184,34029568,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 0, 0],"YTghTXYhTffYUTffXUYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B370

noncomputable def box : Box := ⟨34029568,34045952,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0],"YTXhYhTffhTXYTffTfgYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B371

noncomputable def box : Box := ⟨34013184,34045952,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0],"TNXYTNXYTNgNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B372

noncomputable def box : Box := ⟨34045952,34062336,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYhTffYTggTggXYUTffYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B373

noncomputable def box : Box := ⟨34062336,34078720,33423360,33456128,1605632,1654784⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYUTgfYUTgfTXYTNfNYTNfNXYTffNYTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B374

noncomputable def box : Box := ⟨34045952,34078720,33423360,33456128,1654784,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTggYTUhTXYTffTfgYTffTfgXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B375

noncomputable def box : Box := ⟨34045952,34078720,33456128,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[4],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B376

noncomputable def box : Box := ⟨34013184,34078720,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B377

noncomputable def box : Box := ⟨33816576,33882112,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B378

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0],"XYTggTUUYThXgYggTXYgTffYhTffXYgUYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B379

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0],"XYThgTUhYThgTXUYhTfgXUYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B380

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0],"TXYTgfTggYTgfTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B381

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YThXYghYgUTXYhTffYTffTffXYhTffYUTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B382

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[1, 0, 0, 3, 0],"YTXYhUYhUXYgUUTXYTffTffYTffTffXYTffTfgYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B383

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0],"YTggTXYUTggYUTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B383
