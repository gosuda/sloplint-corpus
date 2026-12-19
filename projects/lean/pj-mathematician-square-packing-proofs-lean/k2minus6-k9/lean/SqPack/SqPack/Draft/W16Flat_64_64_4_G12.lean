import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G12

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1637, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3, 1173, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G12

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B288

noncomputable def box : Box := ⟨33980416,34013184,34045952,34078720,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 0],"XYTggTggYTXYghYhTffXgYgTffTXgYTffTffU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B289

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 8, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTgfTXYTgfTggYThgTXUYTffNXhYhTNfXYTffTffYTggTXgYhTffh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B290

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTggTggYTggTggXYTffTggYTfgTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B291

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYThhTXYTffNYTffNXYTffNYTffNYThhTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B292

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"XYThgTXYTffTNfYUNXYhTffYhTffYThgTXYUNYUNXYhTffYhTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B293

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 5, 2, 0],[3, 0, 0, 0],"YTXYgTffYTffTffXgYTffTffTXYTffTgfYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B294

noncomputable def box : Box := ⟨34045952,34078720,33947648,33980416,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"TXYTffTggYTffTfgXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B295

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[3, 1],"XYThgTXYgTffYgTffXUYgTffYTggTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B296

noncomputable def box : Box := ⟨34045952,34078720,33980416,34013184,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"XYTggTXhYgTffXgYhTffYTggTXYgTffYgTffU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B297

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0],"XYTXYTXUNXgYhNNNXYTXgYgNhTNXYhNNYTNXYhNNNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B298

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYTggTXYgNNXhNYTXYgNNXhYUNNXYTggTXhYhNXgUYTXhYhNUNTNXYTXYTNfNNXYTffTNgNNNYTNXYTXYTNfNNXYTffNYTNgNNNN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B299

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,5373952,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 4, 2, 0],[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0],"TXYTffTffYTffTXfYgggXYTeeTffYTfeTgf"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B300

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 1, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTffTXYfgYgTfeXfYfgYTXgYTffTffXhYTffTffTXYTffTffYTffTffXYTfeTfeYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B301

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"XYTffTUXfYfTeeYTXhYTfeTffXUYgTfeTXYTeeTeeYTffTffXYTeeTeeYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B302

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTgfTXYUTffYTffTffXYfTffYhTffYTXYgTfeYgTffXgYfUTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B303

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTfeTXgYgTfegYTXffXfYfTeeTXYhTffYTffTffXYgTfeYTfeTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B304

noncomputable def box : Box := ⟨33947648,34013184,33947648,34013184,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 3, 1, 0, 1, 0],[3, 0, 0, 0],"TXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B305

noncomputable def box : Box := ⟨33947648,33980416,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"YTgfTXgYTffTffXfYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B306

noncomputable def box : Box := ⟨33980416,34013184,34013184,34078720,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"YTXYgTffYTffTffXhYgTffTXYTffTgfYThgTXgYUhhXYTffTffYTggThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B307

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTffTXgYghhYTXgYgTffXgYhTffTXYTffTffYTffTgfXYhTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B308

noncomputable def box : Box := ⟨34013184,34045952,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0, 4, 2, 0],"YTXgYgTffhTXYUTffYTffTgfXYUTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B309

noncomputable def box : Box := ⟨34045952,34078720,33947648,34013184,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 1, 3, 1, 2, 0],"YTXYTffTffYUTffXYgTffYgTffTXYTggTXgUhYTggThXhUXYTffTggYTffThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B310

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],"XYTgfTXYgTffYTffTffXUYgTffYTXhhhTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B311

noncomputable def box : Box := ⟨34013184,34045952,34013184,34045952,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 5, 2, 0],[2, 0, 0, 0, 0],"TXYTgfThgYTXgYghgTNXYgNNXYTffTggYTggTXgNXgYgN"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B311
