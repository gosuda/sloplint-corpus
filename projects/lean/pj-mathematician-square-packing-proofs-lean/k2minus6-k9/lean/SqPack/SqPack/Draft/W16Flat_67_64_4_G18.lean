import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 31, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B432

noncomputable def box : Box := ⟨35258368,35291136,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B433

noncomputable def box : Box := ⟨35291136,35323904,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B434

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B435

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B436

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B437

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B438

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B439

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTXYgTffYgTffXYgTffYgTffNYTXYgTffYgTffXYgTffYgTffNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B440

noncomputable def box : Box := ⟨35323904,35356672,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B441

noncomputable def box : Box := ⟨35356672,35389440,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYThgTXYTffNYTffNXYTffNYTffNYThgTXYTffNYTffNXYTffNYTffNXYTggTXYTffNYTffNXYTffNYTffNYTggTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B442

noncomputable def box : Box := ⟨35389440,35520512,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTffYTfgTghXYTffTfgYThXgYTffTffTXhYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B443

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1],"YTghTXYgTefYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B444

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfUYUTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B445

noncomputable def box : Box := ⟨35389440,35454976,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXgYhTeeXYgTeeYTeeTeeTXYTeeTeeYTfeTfeXYTeeTffYTeeTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B446

noncomputable def box : Box := ⟨35454976,35520512,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTfeTffYTffTfeXYTefTeeYTffTeeTXYTfeTfeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B447

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYTefTefTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B448

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8, 2, 0, 0, 0, 2, 1],"YTXYTeeTffYTefTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B449

noncomputable def box : Box := ⟨35520512,35586048,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[8, 2, 0, 1, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B450

noncomputable def box : Box := ⟨35586048,35651584,33554432,33685504,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[11, 0, 0, 0, 2, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B451

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[19],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B452

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[19],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B453

noncomputable def box : Box := ⟨35520512,35586048,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[10, 0, 0, 0, 0, 0, 1, 1],"YTXYTffTfeYTffTfeXYTffTeeYTffTeeTXYTfeTfeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B454

noncomputable def box : Box := ⟨35586048,35651584,33685504,33816576,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfeTfeYTfeTfeXYTffTeeYTffTeeTXYTfeTfeYTfeTfeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B455

noncomputable def box : Box := ⟨35389440,35454976,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXgYhTffTXgYgTffXYhTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B455
