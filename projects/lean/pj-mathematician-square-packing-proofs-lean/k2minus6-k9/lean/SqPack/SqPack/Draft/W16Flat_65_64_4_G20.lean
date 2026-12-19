import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G20

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15202, 3, 19, 3, 159, 3, 23, 11, 3, 27, 35, 43, 315]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B480

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B481

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B482

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B483

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B484

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B485

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B486

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B487

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B488

noncomputable def box : Box := ⟨34209792,34242560,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B489

noncomputable def box : Box := ⟨34242560,34275328,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B490

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B491

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B492

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B493

noncomputable def box : Box := ⟨34275328,34308096,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B494

noncomputable def box : Box := ⟨34308096,34340864,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B495

noncomputable def box : Box := ⟨34340864,34471936,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 3, 0],"TXYTeeTffYTeeTffXYTefTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B496

noncomputable def box : Box := ⟨34340864,34471936,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTffThXgYgTeeYTfgTXYgTffYgTfeXYgTeeYgTeeXYTffTXYgTeeYgUXYfhhYTgfTXYgTeeUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B497

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 1, 0, 0, 0],"TXYTeeTffYTeeTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B498

noncomputable def box : Box := ⟨34471936,34603008,33685504,33816576,4980736,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYTffTXYgTfeYgTfeXYgTeeUYTffTXYgTfeYgUhXYTffThgYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B499

noncomputable def box : Box := ⟨34340864,34471936,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfeTffTXYTffThgYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B500

noncomputable def box : Box := ⟨34471936,34603008,33554432,33816576,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTfeYTeeTfeTXYTfeTgfYTeeTffXYTefTffYTefTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B501

noncomputable def box : Box := ⟨34340864,34406400,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 1, 0],"TXYTeeTeeYTeeTffXYTeeTefYTeeTef"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B502

noncomputable def box : Box := ⟨34340864,34406400,33882112,33947648,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5],"TXYTffTXYgTeeYgTefXYgTffYgTffYTgfTXYgTeeYgTeeXYgTffYgTffXYTgfTUgYTffTUg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B503

noncomputable def box : Box := ⟨34406400,34471936,33816576,33882112,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTffYTfeTffXYTeeTefYTeeTef"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B503
