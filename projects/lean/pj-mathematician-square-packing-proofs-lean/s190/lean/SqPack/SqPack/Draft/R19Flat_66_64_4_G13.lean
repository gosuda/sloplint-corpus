import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G13

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G13

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B312

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B312

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B313

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B313

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B314

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B314

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B315

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B315

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B316

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTfgTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B316

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B317

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B317

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B318

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B318

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B319

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B319

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B320

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B320

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B321

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B321

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B322

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B322

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B323

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 1, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYfTffh"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B323

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B324

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B324

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B325

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B325

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B326

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYfTeeYfTeeXYgTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B326

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B327

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0],"YTXYfTeehhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B327

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B328

noncomputable def box : Box := ⟨34603008,34734080,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYhTffYgTff"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B328

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B329

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTUhYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B329

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B330

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B330

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B331

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B331

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B332

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTUhYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B332

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B333

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B333

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B334

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B334

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B335

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgXgg"⟩
theorem ok : flatPassed G13.hs G13.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G13.hPart G13.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B335
