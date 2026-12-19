import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G19

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994, 9, 3, 3, 1405, 11, 3, 27, 35, 43, 123, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G19

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B456

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 5],"YTXYTffTfeYTffTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTffYTefTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B456

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B457

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 1, 1, 0, 0, 0],"YTXYTfeTfeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTefYTefTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B457

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B458

noncomputable def box : Box := ⟨34078720,34209792,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTefTeeYTeeTeeTXYTffTffYTffTffXYTeeTfeYTfeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B458

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B459

noncomputable def box : Box := ⟨34209792,34340864,33554432,33816576,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTeeTffYTeeTfe"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B459

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B460

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 1, 0, 0, 0],"XYTgfTXYTffTffYUTffXYTeeTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B460

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B461

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTffTXYhTfeYgTfeXYgTeeYgTeeYTfgTXYgTfeYgTffXYgTeeYUTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B461

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B462

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTffTUhYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B462

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B463

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0],"XYTXYhTffYTffTffXYhTffYTffTffTXYTffNNXYTffNNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B463

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B464

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 3, 0],"XYTXYgTffYTffTffXYfTffYTffTffTXYTffNNXYTffNNYTXYTffTffYUTffXYhTffYhTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B464

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B465

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[7, 0],"TXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B465

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B466

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0],"XYTXYTffTffYTffTffXYTffTffYhTffNYTXYhTffYhTffXYhTffYgTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B466

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B467

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0],"XYTXYhTffYgTffXYgTffYgTffNYTXYgTffYhTffXYgTffYhTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B467

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B468

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"TXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B468

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B469

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 2, 0, 0, 0],"XYTXYgTffYUTffXUYhTffTXYTffNYTggNXYTffNYTggNYTXYhTffYgTffXYgTffYgTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B469

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B470

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 1, 1, 0, 0, 0],"XYTXhYgTffXhYhTffTXYTffNYTggNXYTffNYTggNYTXYgTffYhTffXYgTffYhTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B470

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B471

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"TXYTffTffYTffTfgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B471

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B472

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"XYTXYgTffYhTffXYhTffYhTffNYTXYhTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B472

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B473

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7],"XYTXYhTffYTffTffXYTffTfgYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B473

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B474

noncomputable def box : Box := ⟨34209792,34340864,33816576,33947648,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYTffTXYgTffYgTffXYgTffYTeeTffYTggTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B474

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B475

noncomputable def box : Box := ⟨34209792,34340864,33816576,33947648,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7],"XYTggTXYTeeTffYTeeTffXYTeeTeeYTeeTfeYTgXgYgTeeTXYTeeTffYTeeTffXYTeeTfeYTeeTfe"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B475

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B476

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0],"TXYTffTffYTffTggXYTffTfgYTffTgh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B476

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B477

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 1, 0, 0, 0],"XYTXYgTffYhTffXYhTffYhTffNYTXYUTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B477

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B478

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0],"XYTXYhTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B478

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B479

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B479
