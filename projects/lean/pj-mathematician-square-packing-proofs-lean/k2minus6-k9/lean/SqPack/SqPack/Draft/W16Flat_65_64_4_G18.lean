import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G18

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.G18

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B432

noncomputable def box : Box := ⟨34308096,34340864,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B432

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B433

noncomputable def box : Box := ⟨34308096,34340864,33980416,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"TXYTggTXYhNYhNXYhNYhNYTggTXYhNYhNXYhNYhNXYTggTUhYTggTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B433

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B434

noncomputable def box : Box := ⟨34275328,34308096,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B434

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B435

noncomputable def box : Box := ⟨34308096,34340864,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B435

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B436

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B436

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B437

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYgTfehhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B437

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B438

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYfUYgTffXYgTeeYgTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B438

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B439

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXhYfTeeXYfTeeYfTeeTXYTffTffYTffTfgXYTffTffYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B439

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B440

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYUTffXYhTeeYTeeTfeTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B440

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B441

noncomputable def box : Box := ⟨34078720,34111488,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXYgTffYgTffXYfTffhTXYTgfTXYghUhYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B441

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B442

noncomputable def box : Box := ⟨34111488,34144256,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"YTXYfTffhhTXYTffTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B442

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B443

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTggTXYTffTgfYTffTffXYTffTffYTffTffYTghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B443

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B444

noncomputable def box : Box := ⟨34078720,34111488,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYTXYTNgNYTNgNXYTggNYTggNNYTXYTNgNYTNgNXYTgfNYUNNXYTXYTgfNYUNXYhNYgNNYTXYhNYgNXYgNUNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B444

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B445

noncomputable def box : Box := ⟨34111488,34144256,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYTNfNYhNXYhNYgNNYTXYhNYgNXYgNUNXYTXYgNUhNYThgNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B445

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B446

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 2, 0],"XYTXYTXYgNYgNhNYThgNXYTggNYTggNNYTXYTggNYThUNXYThhNYTXhhhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B446

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B447

noncomputable def box : Box := ⟨34144256,34177024,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YThXhYfTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B447

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B448

noncomputable def box : Box := ⟨34177024,34209792,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"YTXYfTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B448

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B449

noncomputable def box : Box := ⟨34144256,34177024,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 1, 0, 1, 0],"YTXhYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B449

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B450

noncomputable def box : Box := ⟨34177024,34209792,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B450

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B451

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"YTXYTXYgNhUNYTXYgNYgNXYgNYgNNXYTXhYgNXUYgNNYTXYgNYhNXYgNYgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B451

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B452

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYhNYTNfNXYhNYhNNYTXYhNYhNXYhNYhNNXYTXYgNYgNXYgNYgNNYTXYgNYgNXYgNYgNNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B452

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B453

noncomputable def box : Box := ⟨34144256,34177024,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTXYgNUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B453

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B454

noncomputable def box : Box := ⟨34177024,34209792,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"YTXYTUhNYTUhNXYThhNYThhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B454

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B455

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[4, 2, 0],"XYTghTXYTffTffYTffTffXYTffTffYTffTffYTXhYgUXhYghTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.B455
