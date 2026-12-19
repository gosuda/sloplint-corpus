import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G13

noncomputable def hs : Lines := [(37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16556, 3, 7, 7, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G13

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B312

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTffTgfYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B312

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B313

noncomputable def box : Box := ⟨33357824,33390592,34930688,34996224,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B313

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B314

noncomputable def box : Box := ⟨33390592,33423360,34930688,34996224,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYUUYTggTggXhYTggTggTXYUUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B314

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B315

noncomputable def box : Box := ⟨33357824,33423360,34930688,34996224,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[0, 0, 0],"XYTgfTgfYTXgYUTgggTXghg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B315

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B316

noncomputable def box : Box := ⟨33292288,33357824,34996224,35061760,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[0, 0, 0],"TXYTgfTgfYTUgTUgXhYTgfTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B316

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B317

noncomputable def box : Box := ⟨33292288,33357824,35061760,35127296,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1, 1, 0],[0, 0, 0],"TXYTgfTffYThgTXgYUUgXYhhYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B317

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B318

noncomputable def box : Box := ⟨33357824,33390592,34996224,35028992,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNUTNhXYUUYTggThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B318

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B319

noncomputable def box : Box := ⟨33357824,33390592,35028992,35061760,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYTggTggYTNhTNUXYUUYThgThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B319

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B320

noncomputable def box : Box := ⟨33390592,33423360,34996224,35061760,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B320

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B321

noncomputable def box : Box := ⟨33357824,33390592,34996224,35061760,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXhYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B321

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B322

noncomputable def box : Box := ⟨33390592,33423360,34996224,35028992,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B322

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B323

noncomputable def box : Box := ⟨33390592,33423360,35028992,35061760,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B323

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B324

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYTggTggYTNhTNUXYTggUYTggThgTXYTggThgYTNXhNTNXhNXYTggTgfYThgThgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B324

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B325

noncomputable def box : Box := ⟨33357824,33390592,35061760,35127296,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[2],[1, 0],"YTXgYTggTgghTXhYTggTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B325

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B326

noncomputable def box : Box := ⟨33390592,33423360,35061760,35094528,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B326

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B327

noncomputable def box : Box := ⟨33390592,33423360,35094528,35127296,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"TXYThgTUgNXYTggTggYTXhNhTXhNh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B327

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B328

noncomputable def box : Box := ⟨33292288,33357824,34996224,35127296,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 1, 0, 0],[0, 0, 0],"YTXfYTffTffgTXgYTffTggh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B328

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B329

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThfTggYTXYUUYTggTggXgYTffTffTXYUUYTggTggXhYTffTgf"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B329

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B330

noncomputable def box : Box := ⟨33357824,33423360,34996224,35061760,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTffTffYThhThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B330

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B331

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYTXYUUYTggTggXhYTggTggTXYUTggYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B331

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B332

noncomputable def box : Box := ⟨33357824,33423360,35061760,35127296,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggTggYThgThh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B332

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B333

noncomputable def box : Box := ⟨33423360,33554432,34865152,34996224,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B333

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B334

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTNUTNUNXYThgThgNTXYTNUTNUNXYThgTggNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B334

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B335

noncomputable def box : Box := ⟨33423360,33456128,34865152,34897920,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0],[0, 0, 0],"TXYTggTggYTUhTUhXYUTggYTggTgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B335
