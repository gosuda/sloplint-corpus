import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34078720,[(1048576,30408704,452500)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15418, 15, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B336

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B337

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNgYTffNXYTffTggYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B338

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTgfYTffTgfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B339

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B340

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B341

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B342

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B343

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYhTeeYhTeeXYgTeeYgTeeTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B344

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYgTeeYgTeeXYgTeeUTXYTeeTffYTeeTffXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B345

noncomputable def box : Box := ⟨34209792,34275328,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYgTeeYgTeehTXYTeeTffYTeeTffXYTefTffYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B346

noncomputable def box : Box := ⟨34275328,34340864,33816576,33947648,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"YThgTXYTeeTffYTeeTefXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B347

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B348

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B349

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B350

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTgfTXYgTffYgTffXYhTffYhTffYTgfTXYgTffYgTffXYhTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B351

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"XYTffTXYhTffYhTffXYgTffYgTffYTffTXYhTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B352

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNNXYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B353

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B354

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B355

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B356

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B357

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B358

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTffTXYgTffYfTffh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B359

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTffNYTffNXYTffNYTffNNYTXYTffNYTffNXYTffNYTffNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B359
