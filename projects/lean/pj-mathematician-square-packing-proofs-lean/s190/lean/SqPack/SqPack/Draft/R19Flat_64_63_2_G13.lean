import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G13

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(27262976,30408704,48730)]), (31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14690, 7, 3, 7, 211, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B312

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhTXYTgfTggYTggTggXYhTffYUTffYTUhTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B313

noncomputable def box : Box := ⟨33816576,33882112,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhTXYhTffYhTffXhYhTffYThhTXYhTffYUTffXYUTffYUTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B314

noncomputable def box : Box := ⟨33882112,33947648,33292288,33357824,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0],"TXYTggTggYTggThUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B315

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXUYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B316

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYhTggYhTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B317

noncomputable def box : Box := ⟨33882112,33914880,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[1, 0, 0],"YThhTXYTggTgfYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B318

noncomputable def box : Box := ⟨33914880,33947648,33357824,33423360,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXUYhTggXhYhTggTXYTggTggYTggTggXYTgfTffYTggTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B319

noncomputable def box : Box := ⟨33816576,33947648,33423360,33554432,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B320

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTNhNYTNhNXYTgfNYTgfNNYTXYTNhNYTNhNXYTgfNYTgfNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B321

noncomputable def box : Box := ⟨33816576,33882112,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTfgTNXYTNhNYTNhNYTXYTffTgfYTffTgfXYTffTfgYTffTfgTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B322

noncomputable def box : Box := ⟨33816576,33882112,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B323

noncomputable def box : Box := ⟨33882112,33947648,33423360,33488896,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTNhNYTNhNXYTggNYTggNNYTXYTNUNYTNhNXYTggNYTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B324

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3],"YTXYTffTgfYTgfThfXYTffTggYTffTggTNXYTNhNYTNhN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B325

noncomputable def box : Box := ⟨33914880,33947648,33423360,33488896,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0],"YTXYTggThfYTggThgXYTffTggYTffThhTNXYTNUNYTNXUYhNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B326

noncomputable def box : Box := ⟨33882112,33947648,33488896,33554432,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B327

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"XYTggTXYhTfeYUTfeXUYhTefYThhTXYUTfeYTffTffXYhTefYhTef"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B328

noncomputable def box : Box := ⟨33947648,34013184,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"XYThgTUhYThgTXYhUYhTggXUYhU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B329

noncomputable def box : Box := ⟨33947648,34013184,33357824,33423360,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTggTNhYTggTNhXYTggTggYTggTggNYTXYTggTNhYTggTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B330

noncomputable def box : Box := ⟨33947648,33980416,33357824,33390592,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B331

noncomputable def box : Box := ⟨33947648,33980416,33390592,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"TXYThgNYThgNXYTggTXUUhYTggTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B332

noncomputable def box : Box := ⟨33980416,34013184,33357824,33423360,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThhNXYTggTUhYTggTXYhNYhNU"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B333

noncomputable def box : Box := ⟨34013184,34078720,33292288,33357824,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"XYThUTXYTffTffYTffTffXYUTffYTffTffYTUUTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B334

noncomputable def box : Box := ⟨34013184,34045952,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0],"YThgTXYhTggYhTggXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B335

noncomputable def box : Box := ⟨34045952,34078720,33292288,33357824,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"YThgTXYTfgTggYTfgTggXYUTggYUTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B335
