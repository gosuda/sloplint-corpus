import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G12

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15434, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G12

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B288

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTeeTfeYTeeTeeTXYTffTffYTffTffXYTffTffYTfeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B288

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B289

noncomputable def box : Box := ⟨34603008,34734080,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],"YTXYTefTeeYTefTeeXYTffTeeYTffTfeTXYTeeTffYTeeTfeXYTeeTfeYTeeTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B289

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B290

noncomputable def box : Box := ⟨34734080,34865152,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTffTeeXYTffTeeYTffTffTXYTeeTeeYTeeTeeXYTeeTeeYTeeTef"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B290

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B291

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1],"YTXYgTeeYgTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B291

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B292

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[],"YTXYhTeeYhTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B292

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B293

noncomputable def box : Box := ⟨34603008,34668544,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"YTXYhTeeYgTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTefTffYTefTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B293

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B294

noncomputable def box : Box := ⟨34668544,34734080,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[8, 2, 0],"YTXYhTeeYgTeeXYfTeeYfTeeTXYTeeTffYTeeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B294

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B295

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B295

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B296

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B296

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B297

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B297

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B298

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B298

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B299

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B299

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B300

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B300

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B301

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B301

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B302

noncomputable def box : Box := ⟨34603008,34668544,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B302

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B303

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B303

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B304

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B304

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B305

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B305

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B306

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B306

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B307

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B307

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B308

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B308

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B309

noncomputable def box : Box := ⟨34734080,34799616,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0, 0, 0, 1, 0],"YTXYTeeTeeYgTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B309

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B310

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[6, 0, 0, 0, 1, 0],"YTXYgTeeYgTeeXYgTeehTXYTfeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B310

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B311

noncomputable def box : Box := ⟨34734080,34865152,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[4, 1, 0, 0, 0, 1, 0],"XYTXYgTeeYfUhTXYTeeTffYTeeTffXYTefTffYTeeTffYThgTXYTeeTffYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B311
