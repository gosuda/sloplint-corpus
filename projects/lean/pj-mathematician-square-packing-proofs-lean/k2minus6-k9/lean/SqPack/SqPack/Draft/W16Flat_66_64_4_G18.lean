import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G18

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15666, 3, 19, 3, 159, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B432

noncomputable def box : Box := ⟨34897920,34930688,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B433

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B434

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B435

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B436

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B437

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B438

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B439

noncomputable def box : Box := ⟨34930688,34963456,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B440

noncomputable def box : Box := ⟨34963456,34996224,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B441

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B442

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTXYhNYhNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B443

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B444

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B445

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B446

noncomputable def box : Box := ⟨34865152,34930688,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B447

noncomputable def box : Box := ⟨34865152,34930688,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B448

noncomputable def box : Box := ⟨34865152,34897920,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B449

noncomputable def box : Box := ⟨34897920,34930688,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B450

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThXYghhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B451

noncomputable def box : Box := ⟨34930688,34996224,33947648,34013184,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0],"XYTXhhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B452

noncomputable def box : Box := ⟨34930688,34996224,34013184,34078720,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTXYTggNYTggNXYTffNYTffNNYTXYTggNYTggNXYTffNYTffNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B453

noncomputable def box : Box := ⟨34930688,34963456,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B454

noncomputable def box : Box := ⟨34963456,34996224,34013184,34078720,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTffTXYgNYgNXYgNYgNYTffTXYgNYgNXYgNYgNXYTffTXYgNYgNXYgNYgNYTfgTXYgNYgNXYgNYgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B455

noncomputable def box : Box := ⟨34996224,35061760,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYgTffYgTffXYgTffYgTfeTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_4.B455
