import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G19

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G19

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B456

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTghTXgYgTffgYTXhYTffTffXYTefhYTffTffTXYTffTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B456

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B457

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXgYhghTfXfgYTXYTffTffYTffTffXYTffTffYTffTffTXhYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B457

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B458

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYgUYUTffTXYTffTffYTffTffXYTfeTfeYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B458

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B459

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B459

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B460

noncomputable def box : Box := ⟨33685504,33751040,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YThgTXYhTeeYTfeTfeXhYgTee"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B460

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B461

noncomputable def box : Box := ⟨33751040,33816576,34471936,34603008,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 1],[2, 0, 0, 0],"YTXYhTffYTffTffXUYTffTfeTXYTffTffYTffTffXYTeeTffYTfeTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B461

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B462

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTfgTXhggXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B462

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B463

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0],"XYThgThgYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B463

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B464

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1],[2, 0, 0, 0, 0],"XYTgfTgfYTXYgUYTffTffXgYhTffTXYTfeTeeYTffTfeXYhTeeYTffTef"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B464

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B465

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTgXghThgYTXhYTfeTeeXYUgYTeeTeeTXYgTffYTeeTffXhYUTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B465

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B466

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTghTgUYTXYTeehYTeeTeeXYTeeTffYTefTefTXgYTeeUXYUhYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B466

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B467

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTfgYTgfTggXYTffTffYTffTggTXYTfgTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B467

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B468

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B468

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B469

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTghTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B469

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B470

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXYTffTffYTggTgfXUYTgfTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B470

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B471

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTggTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B471

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B472

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYhTfeYTffTffTXYTffTffYTgfTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B472

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B473

noncomputable def box : Box := ⟨33882112,33947648,34078720,34144256,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTggTggYTXhYTffTffXgYTffTffTXgYTffTggXgYTffTgfXYTffTggYThgTXgUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B473

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B474

noncomputable def box : Box := ⟨33882112,33947648,34144256,34209792,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggTggYTXgYTggTffXgYTgfTffTXhYTffTffXhYTffTffXYTggTggYTUhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B474

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B475

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 2, 1],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfeTffYTffTfgXYTefTffYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B475

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B476

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B476

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B477

noncomputable def box : Box := ⟨33882112,33947648,34209792,34275328,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B477

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B478

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"XYTUgTggYTXYTffTffYTffTffXUYTffTffTXYTeehYTffTffXYhUYTffTff"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B478

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B479

noncomputable def box : Box := ⟨33882112,33947648,34275328,34340864,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThgYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B479
