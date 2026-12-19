import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G14

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G14

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B336

noncomputable def box : Box := ⟨33423360,33456128,34897920,34930688,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B336

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B337

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B337

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B338

noncomputable def box : Box := ⟨33423360,33488896,34930688,34996224,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B338

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B339

noncomputable def box : Box := ⟨33423360,33456128,34930688,34963456,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B339

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B340

noncomputable def box : Box := ⟨33423360,33456128,34963456,34996224,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B340

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B341

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B341

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B342

noncomputable def box : Box := ⟨33488896,33554432,34865152,34996224,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B342

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B343

noncomputable def box : Box := ⟨33423360,33554432,34996224,35127296,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B343

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B344

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThgTgfNTXYTNUTNUNXYTggThgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B344

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B345

noncomputable def box : Box := ⟨33423360,33456128,34996224,35061760,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTffYThhTUgXYTffTffYTggTffTXYTffTggYTUhThhXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B345

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B346

noncomputable def box : Box := ⟨33456128,33488896,34996224,35061760,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B346

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B347

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYTNUTNUNXYThgThgNTXYTNUTNUNXYThgTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B347

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B348

noncomputable def box : Box := ⟨33423360,33456128,35061760,35094528,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTggTggYTUhTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B348

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B349

noncomputable def box : Box := ⟨33423360,33456128,35094528,35127296,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYTggTggYThhTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B349

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B350

noncomputable def box : Box := ⟨33456128,33488896,35061760,35127296,1605632,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B350

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B351

noncomputable def box : Box := ⟨33488896,33554432,34996224,35127296,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B351

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B352

noncomputable def box : Box := ⟨33292288,33423360,34865152,34996224,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTgfYTXgYTgfTgfXfYgUTXgYTgfTggXgYTffTffXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B352

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B353

noncomputable def box : Box := ⟨33292288,33423360,34996224,35127296,1703936,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTffTgfYTXYhUYTgfTgfXgYTffTffTXYTffTffYTggThgXgYTffTfeXYTffTeeYTggThf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B353

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B354

noncomputable def box : Box := ⟨33423360,33456128,34865152,34930688,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[2, 0],"YTXgYTggTgggTXhYTggTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B354

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B355

noncomputable def box : Box := ⟨33456128,33488896,34865152,34930688,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggNXYTggTggYThgThgTXYThgThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B355

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B356

noncomputable def box : Box := ⟨33423360,33488896,34865152,34930688,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTgfTffYTXhYTggTggXgYTggTgfTXYUTffYThgTggXgYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B356

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B357

noncomputable def box : Box := ⟨33423360,33456128,34930688,34996224,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggUTXhYTggTggXgYUTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B357

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B358

noncomputable def box : Box := ⟨33456128,33488896,34930688,34996224,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThgNXYTggTggYThhThhTXYTggTggNXYTggTggYThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B358

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B359

noncomputable def box : Box := ⟨33423360,33488896,34930688,34996224,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[2, 0],"XYTgfTggYTXYTffTffYTggTggXhYTffTgfTXYTggTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B359
