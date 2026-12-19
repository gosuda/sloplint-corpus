import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G16

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 11, 3, 27, 35, 43, 107, 15, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G16

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B384

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"TXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B384

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B385

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTffTggYTffTggXYTffTggYTffTgfNYTXYTffTgfYTffTffXYUTffYhTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B385

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B386

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"XYTXYTffTffYhTffXYhTffYhTffNYTXYhTffYhTffXYhTffYUTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B386

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B387

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B387

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B388

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0],"XYTXYhTffYhTffXYhTffYTffTffNYTXYTffTffYTffTfgXYTffTggYTffTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B388

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B389

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYUTffYTffTfgXYTffTffYTffTgfNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B389

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B390

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTfeTffYTeeTfeXYTeeTeeYTeeTfeTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B390

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B391

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTeeTfeYTeeTefXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B391

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B392

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTefTeeYTefTeeXYTffTeeYTffTeeTXYTeeTeeYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B392

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B393

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTefTeeYTefTeeXYTffTeeYTffTeeTXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B393

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B394

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYfTeehhTXYTeeTffYTeeTffXYTeeTeeYTeeTedYTggTXYTeeTffYTeeTfeXYTeeTddYTeeTdd"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B394

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B395

noncomputable def box : Box := ⟨34340864,34471936,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"XYTgfTXYTeeTefYTeeTefXYTeeTffYhTffYTggTXYTeeTeeYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B395

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B396

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"XYTggTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B396

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B397

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3],"XYTffTXYhTffYhTffXYhTffYgTffYTffTXYhTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B397

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B398

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTfgNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B398

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B399

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[3],"XYTgfTXYTffTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B399

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B400

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYgUYTffTXYgTffYgUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B400

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B401

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTgfNNYTXYTffNYTffNXYTffNYTffNNXYTXYTgfNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B401

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B402

noncomputable def box : Box := ⟨34340864,34406400,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"TXYTffTXYgTffYgTffXYfTffYfTffYTffTXYgTffYgTffhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B402

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B403

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B403

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B404

noncomputable def box : Box := ⟨34340864,34406400,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B404

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B405

noncomputable def box : Box := ⟨34406400,34471936,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[2, 0, 0],"TXYTffThgYTffThUXYTffTghYTffTXhYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B405

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B406

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B406

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B407

noncomputable def box : Box := ⟨34406400,34471936,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNgYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B407
