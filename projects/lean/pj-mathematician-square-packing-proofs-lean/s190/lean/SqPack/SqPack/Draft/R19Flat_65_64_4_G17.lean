import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G17

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G17

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B408

noncomputable def box : Box := ⟨34471936,34603008,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTggTXYTeeTfeYTeeTfeXYTeeTddYTeeTddYThXhYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B408

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B409

noncomputable def box : Box := ⟨34471936,34537472,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"YThXhYfUTXYTeeTefYTeeTefXYTefTffYTefTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B409

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B410

noncomputable def box : Box := ⟨34537472,34603008,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXYgTeeYgTeeXYfTeeYgTeeTXYTeeTffYTeeTffXYTffTffYTefTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B410

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B411

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYfUYTffTXYfTffYfTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B411

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B412

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTffTXhYgTffXhYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B412

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B413

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTfgNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B413

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B414

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"XYTffTXYgTffYgTffXYgTffYhTffYTggTXYgTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B414

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B415

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B415

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B416

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTfgNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B416

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B417

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTffTXYgTffYgTffXYfTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B417

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B418

noncomputable def box : Box := ⟨34471936,34537472,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTfgTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B418

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B419

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B419

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B420

noncomputable def box : Box := ⟨34471936,34537472,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B420

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B421

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B421

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B422

noncomputable def box : Box := ⟨34537472,34603008,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B422

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B423

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B423

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B424

noncomputable def box : Box := ⟨34537472,34603008,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B424

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B425

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTfgTXYgTffYTefTffXYhTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B425

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B426

noncomputable def box : Box := ⟨34340864,34406400,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B426

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B427

noncomputable def box : Box := ⟨34406400,34471936,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3],"YTXhYgTffXYgUYgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B427

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B428

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTffTgfYTffTggXYTffTggYTffThXgYfg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B428

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B429

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B429

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B430

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTggNYTXYTffTfgYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B430

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B431

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTUXhYghYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B431
