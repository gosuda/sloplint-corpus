import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B408

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B409

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B410

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B411

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B412

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B413

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYUTefYTeeTffXYTeeTffYTefTffTXYTffTggYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B414

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B415

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B416

noncomputable def box : Box := ⟨35061760,35127296,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B417

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B418

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B419

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B420

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B421

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTggTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B422

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUTffYUTffXYhTffYhTffYTggTXYUTffYUTffXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B423

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B424

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B425

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B426

noncomputable def box : Box := ⟨34996224,35061760,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B427

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B428

noncomputable def box : Box := ⟨34996224,35061760,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B429

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhTffYhTffXYhTffYhTffYTggTXYhTffYhTffXYhTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B430

noncomputable def box : Box := ⟨35061760,35127296,33947648,34013184,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B431

noncomputable def box : Box := ⟨35061760,35127296,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B431
