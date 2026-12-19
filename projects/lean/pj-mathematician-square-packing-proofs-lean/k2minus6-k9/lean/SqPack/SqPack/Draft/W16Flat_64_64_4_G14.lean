import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1421, 27, 35, 43]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1189, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B336

noncomputable def box : Box := ⟨33947648,34013184,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 5],"TXYTffTggYTffTXYgTffYTffTffXYgTffYhTffXYTffTgfYTgfTXhYgTffXgYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B337

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 5],"TXYTffTfgYTggTXYfTffYTffTffXhYUTffXYTffTgfYTffTXgYhTffXgYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B338

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 5],"YTXYfTffYTffTffXYghYhTffTXYTffTggYTffThgXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B339

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffThhXYTffTffYTffTggTXYThhNNXYTggTXhNXgNYTXhNXhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B340

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0],"YTXgYgTffXgYgTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B341

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTXgNUYTXgNUNXYTggThhYThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B342

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYgTffYTffTffXYgTffYTffTffTXYTffTffYTffTXgYgTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B343

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTffYTffTXgYgTffhXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B344

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYUTffYTffTggXYhTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B345

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTffYTffTggXYhTffYTffTffTXYTggTggYTggNXYTffTggYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B346

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTggTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B347

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYgTffYTffTffXYgTffYTffTffTXYTffTggYTggTXgNXgNXYTffTggYTffTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B348

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYgTeeYTeeTffXYgTeeYTeeTfe"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B349

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTXhYfTffUYTXfffTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B350

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0],"XYTffThgYTffTXYgTfeYTfeTffXYfTeeYgTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B351

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTffTXfggYTXhYfTeeXfUTXYgTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B352

noncomputable def box : Box := ⟨33947648,34078720,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0],[0, 0, 0, 0, 0, 6],"XYTffTffYThgTXYgTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B353

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYfTffYTffTffXYfUYUTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B354

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B355

noncomputable def box : Box := ⟨34013184,34045952,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTffTXYgTffYTffTffXYgUYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B356

noncomputable def box : Box := ⟨34045952,34078720,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYfTffYTffTffXhYUTffTXYTffTggYTffThgXYTffTggYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B357

noncomputable def box : Box := ⟨34013184,34078720,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTffTXhYhTffXgYgTffYTXhYhTffXhYhTffTXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B358

noncomputable def box : Box := ⟨33947648,34013184,33947648,34078720,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXhYUTffXgYgTffTXYTffTffYTffTggXYTfeTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B359

noncomputable def box : Box := ⟨34013184,34078720,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_4.B359
