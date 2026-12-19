import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.G15

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 3, 1405, 11, 3, 27, 35, 43]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B360

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTNfYTffTNfXYTffTffYTffTffNYTXYTffTNfYTffTNfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B361

noncomputable def box : Box := ⟨34078720,34144256,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8, 0],"YTXYfTefYfTeeXYgTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B362

noncomputable def box : Box := ⟨34144256,34209792,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"YTXYfTeehhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B363

noncomputable def box : Box := ⟨34078720,34209792,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYTggTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B364

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1],"TXYTfgTXUUXhhYTffTUhXYTgfTXghXggYTffThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B365

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B366

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1],"XYTXYTffTffYTffTffXYTffTffYTffTggNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B367

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTUhYTffTUhXYTffThgYTffThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B368

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B369

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTfgYTffTfgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B370

noncomputable def box : Box := ⟨34078720,34144256,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1],"TXYTffTXggXggYTffTggXYTffTXggXggYTffTgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B371

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[1, 1],"XYTXYTffTffYTffTggXYTffTffYTffTggTNXYTggNNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B372

noncomputable def box : Box := ⟨34078720,34144256,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"XYTXYhTffYTffTggXYhTffYTffTggTXYTggNNXYTggNNYTXYTffTggYTffTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B373

noncomputable def box : Box := ⟨34144256,34209792,33947648,34013184,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[],"TXYTffTgXghYTffThgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B374

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B375

noncomputable def box : Box := ⟨34144256,34209792,34013184,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0],"XYTXYTffTggYTffTggXYTffTffYTffTgfNYTXYTffTggYTffTgfXYTffTffYUTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B376

noncomputable def box : Box := ⟨34209792,34340864,33816576,33947648,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 1, 0, 0, 0],"XYThgTXYTffTffYTffTffXYTffTffYTffTffYTffTXYTffTffYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B377

noncomputable def box : Box := ⟨34209792,34340864,33816576,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYTgfTXYhTffYgTffXYgTffYgTffYTggTXYgTffYhTffXYgTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B378

noncomputable def box : Box := ⟨34209792,34275328,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[8],"TXYTffTUhYTffTXUYgTffXYgTffhXYTffTXYfhUhYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B379

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B380

noncomputable def box : Box := ⟨34209792,34275328,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[8],"XYTXYTffTffYTffTffXYTffTfgYTffTfgNYTXYTffTffYTffTffXYTffTggYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B381

noncomputable def box : Box := ⟨34275328,34340864,33947648,34013184,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[7, 0, 0, 0],"TXYTffTUgYTffTggXYTffTggYTffTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B382

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_65_64_4.B383

noncomputable def box : Box := ⟨34275328,34340864,34013184,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[5, 1, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffNYTXYTffTffYUTffXYhTffYTffTffN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_4.B383
