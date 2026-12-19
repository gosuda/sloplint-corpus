import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G12

noncomputable def hs : Lines := [(36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16574, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B288

noncomputable def box : Box := ⟨33456128,33488896,34799616,34865152,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThgThhNXYTggTggYTUhTUhTXYThhThgNXYTggTggYTXhNhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B289

noncomputable def box : Box := ⟨33423360,33488896,34799616,34865152,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXgYTggTgghTXhYTggTggU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B290

noncomputable def box : Box := ⟨33488896,33554432,34734080,34865152,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTNXYTXYTNgTNgNXYTfeTgfNTXYTNgTNhNXYTggTggNNTNXYTXYTNhTNUNXYTggTggNTXYTNUTNXgNNXYTggThgNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B291

noncomputable def box : Box := ⟨33423360,33488896,34734080,34865152,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTefhYTgXYTeeeYgfTggXYTffTefYTggTfXgYgfTXYUTgfYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B292

noncomputable def box : Box := ⟨33488896,33554432,34734080,34799616,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYTeehYTfXgNTgfXYThfTefYTffTfhTXhYThgThgXgYTgfTggYTNXYTNhTNXYggNNTNXYTNgTNgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B293

noncomputable def box : Box := ⟨33488896,33521664,34734080,34799616,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 1, 0, 0],[2, 0, 0],"YTXUYTffTffXgYTffTffTXhYTfggXYggYTffTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B294

noncomputable def box : Box := ⟨33521664,33554432,34734080,34799616,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXYThgThgNXYTggTggYTUhThhTXYThXhYggTggNXYTggTggYTUgTXgNg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B295

noncomputable def box : Box := ⟨33488896,33554432,34799616,34865152,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTXYUTggYThgTggXgYTggTggTXYTggTggYThgTUgXgYTggTggYTNXYTNgTNgNTNXYTNgTNhN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B296

noncomputable def box : Box := ⟨33488896,33554432,34799616,34865152,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYTggThgYTXYTggTggNXhYTggTggTXYTggTggNXYhTgfYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B297

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,1310720,1507328⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTgfTfeYTXghgTXgUgXgYTgfTggTXYTffTgfYThgThgXgYTggTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B298

noncomputable def box : Box := ⟨33357824,33390592,34865152,34897920,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B299

noncomputable def box : Box := ⟨33357824,33390592,34897920,34930688,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNUTNhXYUUYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B300

noncomputable def box : Box := ⟨33390592,33423360,34865152,34930688,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B301

noncomputable def box : Box := ⟨33357824,33390592,34865152,34930688,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXgYTggTggUTXhYTggTggXgYhh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B302

noncomputable def box : Box := ⟨33390592,33423360,34865152,34897920,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B303

noncomputable def box : Box := ⟨33390592,33423360,34897920,34930688,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B304

noncomputable def box : Box := ⟨33357824,33390592,34930688,34963456,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNhTNUXYUUYThgThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B305

noncomputable def box : Box := ⟨33357824,33390592,34963456,34996224,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggTggYTNhTNhXYUUYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B306

noncomputable def box : Box := ⟨33390592,33423360,34930688,34996224,1310720,1409024⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B307

noncomputable def box : Box := ⟨33357824,33390592,34930688,34996224,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXhYTggTggXghTXgYTggTggh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B308

noncomputable def box : Box := ⟨33390592,33423360,34930688,34963456,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B309

noncomputable def box : Box := ⟨33390592,33423360,34963456,34996224,1409024,1507328⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThgNXYTggTggYTUhTUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B310

noncomputable def box : Box := ⟨33292288,33357824,34865152,34996224,1507328,1703936⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTUgTXgYUTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B311

noncomputable def box : Box := ⟨33357824,33423360,34865152,34930688,1507328,1605632⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 0],[2, 0, 0],"XYTggTggYTXYTgfTggYTggTggXgYTggTggTXYUUYTggTggXgYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B311
