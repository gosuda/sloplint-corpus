import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14966, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_63_2.G15

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B360

noncomputable def box : Box := ⟨34701312,34734080,33488896,33521664,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYThhTXYhNYhNUYThhTXYhNYhNUXYThgThgYThgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B360

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B361

noncomputable def box : Box := ⟨34701312,34734080,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYhNYhNNYTNXYhNYhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B361

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B362

noncomputable def box : Box := ⟨34668544,34701312,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"TXYTgfTggYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B362

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B363

noncomputable def box : Box := ⟨34668544,34701312,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B363

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B364

noncomputable def box : Box := ⟨34668544,34701312,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B364

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B365

noncomputable def box : Box := ⟨34701312,34734080,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"TXYTffTggYTffTggXYUTggYhTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B365

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B366

noncomputable def box : Box := ⟨34701312,34734080,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhNYTUhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B366

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B367

noncomputable def box : Box := ⟨34701312,34734080,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThhTXYUNYUNXYhNYhNYThgTXYUNYUNXYhNYhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B367

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B368

noncomputable def box : Box := ⟨34734080,34865152,33292288,33423360,1703936,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 0, 0, 2, 0],"XYTUfTXYTffTggYTffTggXYhTffYgTffYTgfTXYTffTgfYTffTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B368

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B369

noncomputable def box : Box := ⟨34734080,34865152,33292288,33423360,1900544,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXYfTffYfTffXYfghYTffTXYfhYfhh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B369

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B370

noncomputable def box : Box := ⟨34734080,34766848,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTgfTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B370

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B371

noncomputable def box : Box := ⟨34734080,34766848,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B371

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B372

noncomputable def box : Box := ⟨34766848,34799616,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYTffTghYTffTghXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B372

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B373

noncomputable def box : Box := ⟨34766848,34799616,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B373

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B374

noncomputable def box : Box := ⟨34734080,34766848,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYgTggYgTgggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B374

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B375

noncomputable def box : Box := ⟨34766848,34799616,33423360,33488896,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[7, 0],"YTUgTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B375

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B376

noncomputable def box : Box := ⟨34734080,34799616,33488896,33554432,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B376

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B377

noncomputable def box : Box := ⟨34734080,34766848,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B377

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B378

noncomputable def box : Box := ⟨34766848,34799616,33488896,33554432,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTNXYhNYhNNYTNXYhNYhNNXYTUhNYTUhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B378

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B379

noncomputable def box : Box := ⟨34799616,34832384,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"TXYTffThgYTffThgXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B379

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B380

noncomputable def box : Box := ⟨34799616,34832384,33456128,33488896,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTUhNYTUhNXYThgTXYhNYhNUYThgTXYhNYhNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B380

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B381

noncomputable def box : Box := ⟨34832384,34865152,33423360,33456128,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0, 1, 2, 0],"TXYUTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B381

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B382

noncomputable def box : Box := ⟨34832384,34865152,33456128,33488896,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTUhNYTUUN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B382

namespace SqPack.Funded.Tree.R19Flat.K_66_63_2.B383

noncomputable def box : Box := ⟨34832384,34865152,33456128,33488896,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhNYhNUYThgTXYhNYhNXUYgU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_63_2.B383
