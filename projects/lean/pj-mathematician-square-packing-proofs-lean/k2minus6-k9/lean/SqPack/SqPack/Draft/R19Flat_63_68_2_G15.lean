import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G15

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B360

noncomputable def box : Box := ⟨33423360,33456128,35684352,35717120,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhThhXYThgThgYThhThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B361

noncomputable def box : Box := ⟨33456128,33472512,35651584,35684352,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXUYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B362

noncomputable def box : Box := ⟨33472512,33488896,35651584,35684352,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B363

noncomputable def box : Box := ⟨33456128,33472512,35651584,35684352,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B364

noncomputable def box : Box := ⟨33472512,33488896,35651584,35684352,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B365

noncomputable def box : Box := ⟨33456128,33472512,35684352,35717120,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXhYTggTggUTXUYTggTggU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B366

noncomputable def box : Box := ⟨33472512,33488896,35684352,35717120,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B367

noncomputable def box : Box := ⟨33456128,33488896,35684352,35717120,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYThhTUhYTXYTggTgfYTggTggXUYTggTffTXYTgfTgfYTgfTgfXUYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B368

noncomputable def box : Box := ⟨33423360,33456128,35717120,35749888,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTghTggYThhThgXYThXhYhhTggYTXhYTgghUTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B369

noncomputable def box : Box := ⟨33423360,33456128,35749888,35782656,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B370

noncomputable def box : Box := ⟨33456128,33488896,35717120,35749888,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"XYTXhNXYTgghYThhUTXhNUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B371

noncomputable def box : Box := ⟨33456128,33472512,35717120,35749888,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0, 0],"YTXYThgUYThhTghXUYTggThgThXhYTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B372

noncomputable def box : Box := ⟨33472512,33488896,35717120,35749888,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"YTXYTNhTNhNXYThhThhYTNNTNNTXUNXYTghhYTNNTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B373

noncomputable def box : Box := ⟨33456128,33488896,35749888,35782656,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"TXYTXhNhTXhNhNXYTggThgYTXUNXhYTNNTNNTXUNXhYTNNTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B374

noncomputable def box : Box := ⟨33423360,33456128,35717120,35749888,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhThhYThhTUhXYTghThhYThhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B375

noncomputable def box : Box := ⟨33423360,33456128,35749888,35782656,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0],"TXYTggTggYTggTggXYTghTggYThXUYhhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B376

noncomputable def box : Box := ⟨33456128,33472512,35717120,35749888,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0],"YTXUYTggTggUTXYTgghYTgghU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B377

noncomputable def box : Box := ⟨33472512,33488896,35717120,35749888,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYThgTggYThgTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B378

noncomputable def box : Box := ⟨33456128,33488896,35717120,35749888,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTUhThhYTXYTffTffYTgfTgfXUYTffTffTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B379

noncomputable def box : Box := ⟨33456128,33488896,35749888,35782656,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTghTggYTUXYTgghYTgghTUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B380

noncomputable def box : Box := ⟨33456128,33472512,35749888,35782656,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0],[0, 0],"YTXUYTgghhTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B381

noncomputable def box : Box := ⟨33472512,33488896,35749888,35782656,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"YTXYTggUYThgTggXUYTggThgThXhYTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B382

noncomputable def box : Box := ⟨33488896,33554432,35651584,35717120,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B383

noncomputable def box : Box := ⟨33488896,33521664,35651584,35684352,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTNXYTNhTNhNTNXYTNhTNgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B383
