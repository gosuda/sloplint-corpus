import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.G14

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_66_64_4.G14

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B336

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B336

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B337

noncomputable def box : Box := ⟨34603008,34668544,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"XYTXYTffTggYTffTggXYTffTffYTffTffNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B337

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B338

noncomputable def box : Box := ⟨34668544,34734080,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[8],"TXYTffTgXgUYTffTXYfghhXYTffThgYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B338

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B339

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B339

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B340

noncomputable def box : Box := ⟨34668544,34734080,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYTffTggYTffTggXYTffTffYTffTgfNYTXYTffTggYTffTgfXYTffTffYhTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B340

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B341

noncomputable def box : Box := ⟨34734080,34865152,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTggTXYTffTffYTffTffXYTffTffYhTffYTffTXYTefTffYgTffXYgTffYgTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B341

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B342

noncomputable def box : Box := ⟨34734080,34865152,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTffTXYgTffYgTffXYgTffYgTffYTghTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B342

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B343

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 2, 0],"TXYTgfTUhYTffTXUYgTffXYgTffhXYTffTXYfhUhYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B343

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B344

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B344

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B345

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0],[4, 2, 0],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTggYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B345

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B346

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTUgYTffTggXYTffTggYTffTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B346

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B347

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B347

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B348

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYhTffNYTXYUTffYhTffXYhTffYTffTfgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B348

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B349

noncomputable def box : Box := ⟨34734080,34799616,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 1, 0, 1, 0],"TXYTffTggYTffTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B349

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B350

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYTffTggYTffTggXYTffTggYTffTgfNYTXYTffTgfYUTffXYhTffYgTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B350

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B351

noncomputable def box : Box := ⟨34734080,34799616,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"XYTXYUTffYhTffXYhTffYgTffNYTXYgTffYhTffXYhTffYTffTffN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B351

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B352

noncomputable def box : Box := ⟨34799616,34865152,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0],"TXYTffTggYTffTgXhYgTffXYTffTgXgYfTffYTffTXYgTffYgTffXYgTffYhTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B352

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B353

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYhTffYhTffXYhTffYTffTggNYTXYTffTfgYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B353

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B354

noncomputable def box : Box := ⟨34799616,34865152,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTgfTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B354

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B355

noncomputable def box : Box := ⟨34865152,34996224,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 8],"YTXYTeeTffYTeeTeeXYTeeTeeYTeeTeeTXYTffTffYTffTffXYTfeTffYTffTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B355

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B356

noncomputable def box : Box := ⟨34996224,35127296,33554432,33816576,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTefYTefTffXYTefTffYTffTffTXYTffTffYTffTfgXYTffTffYTffTgXgYgTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B356

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B357

noncomputable def box : Box := ⟨34865152,34996224,33554432,33816576,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 1, 0, 0, 0, 1, 0, 1, 5, 0],"YTXYTefTefYTffTffXYTffTffYTffTffTXYTeeTeeYTfeTffXYTeeTffYTffTgXgYfTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B357

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B358

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 1, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],"TXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B358

namespace SqPack.Funded.Tree.R19Flat.K_66_64_4.B359

noncomputable def box : Box := ⟨34996224,35127296,33685504,33816576,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],"XYTffTgXgYgTeeYTghTXYgTeeYTeeTeeXYUTeeYTeeTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_66_64_4.B359
