import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.G15

noncomputable def hs : Lines := [(36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16576, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_66_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B360

noncomputable def box : Box := ⟨33488896,33554432,34865152,34930688,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[4],[1, 0],"TNXYTXYTNUTNUNXYThgThgNTXYTNhTNUNXYThgTgfNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B361

noncomputable def box : Box := ⟨33488896,33554432,34930688,34996224,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNUTNhNXYTggThgNTXYTNUTNUNXYThgThgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B362

noncomputable def box : Box := ⟨33423360,33488896,34865152,34996224,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTgfXgYTffTffTXYTffTgfYThgTXgYhUgXhYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B363

noncomputable def box : Box := ⟨33488896,33521664,34865152,34930688,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[0, 0, 0],"YTXYTggTgfYTUhTXhNhXhYTggTggTXYTffTffYThhThhXhYTgfTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B364

noncomputable def box : Box := ⟨33521664,33554432,34865152,34930688,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNhTNUNTNXYTNXgNTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B365

noncomputable def box : Box := ⟨33488896,33554432,34865152,34930688,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTUgTXgYTffTffgYTXYTggTggNXYTgfTgfYTggThgTXYThgThgNXYTgfTggYTUhTXgNh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B366

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[0, 0, 0],"YTXYTffTggYThgThhXYUTffYTgfTggTXYTggTggYThhThhXYTgfTggYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B367

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B368

noncomputable def box : Box := ⟨33488896,33521664,34930688,34996224,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0, 0],[1, 0],"YTXgYTffTffhTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B369

noncomputable def box : Box := ⟨33521664,33554432,34930688,34996224,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThgNXYTggTggYTUhThhTXYTggThgNXYTggTggYTUgTUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B370

noncomputable def box : Box := ⟨33423360,33456128,34996224,35061760,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0],[0, 0, 0],"YTXhYTggTggXgUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B371

noncomputable def box : Box := ⟨33456128,33488896,34996224,35061760,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThgThhNXYTggTggYThhThhTXYThhThgNXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B372

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[0, 0, 0],"XYTggThgYTXYTggTggYTggTggXhYTggTggTXYTggTggYTggTggXYUhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B373

noncomputable def box : Box := ⟨33423360,33456128,35061760,35127296,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXgYTggTggUTXhYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B374

noncomputable def box : Box := ⟨33456128,33488896,35061760,35127296,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggNXYTggTggYThgThgTXYThgThhNXYTggTggYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B375

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUgThgYTXYTggTgfYTggTggXhYTggTggTXYTffTffYTggTgfXhYTffTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B376

noncomputable def box : Box := ⟨33488896,33554432,34996224,35061760,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TNXYTXYTNhTNUNXYThgTggNTXYTNUTNhNXYTggThgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B377

noncomputable def box : Box := ⟨33488896,33554432,35061760,35127296,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"TNXYTXYTNUTNUNXYThgThgNTXYTNhTNUNXYThgTgfNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B378

noncomputable def box : Box := ⟨33423360,33488896,34996224,35061760,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTXgYTggTgggTXgYUUhXYhTffYTgfTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B379

noncomputable def box : Box := ⟨33423360,33488896,35061760,35127296,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"TXYTgfTfeYTXhYUUhTXgYUUXfgXYTfeTeeYTgfTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B380

noncomputable def box : Box := ⟨33488896,33554432,34996224,35061760,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThgXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggTggYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B381

noncomputable def box : Box := ⟨33488896,33521664,34996224,35061760,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 1, 0],[0, 0, 0],"YTXhYTggTggXgYUTgfTXUYTggTggXgYTgfTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B382

noncomputable def box : Box := ⟨33521664,33554432,34996224,35061760,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThgThgNXYTggTggYThhTUhTXYThgThgNXYTggTggYTUhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_63_66_2.B383

noncomputable def box : Box := ⟨33488896,33554432,35061760,35127296,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhThhXYTggTgfYThgThgTXYTgfTfeYThhThgXYTffTefYTgfTffYTNXYTNhTNhNTNXYTNhTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_66_2.B383
