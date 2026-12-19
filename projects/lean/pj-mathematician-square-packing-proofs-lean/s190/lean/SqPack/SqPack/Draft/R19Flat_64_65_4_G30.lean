import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G30

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3, 1637, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B720

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTffTffYTUhThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B721

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0],[3, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B722

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTgfYTffTggTXYTffTffYTggTggXYTffTffYTggTgfN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B723

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B724

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B725

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0, 0, 0],"TXYTggTffYTXgYghXgYghThhXYTffTffYTXgYggXgYggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B726

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTffTfgYThhThhXYTffTggYThhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B727

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 1],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTggXYTffTffYTffTgfTXYTffTffYTgfTffXYTffTfeYTffTffYTNXYTggNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B728

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYUTfeYTffTffXYhTeeYTffTffTXYTfeTefYTffTffXYTeeTffYTffTffYTXYTgfNNXYTffNNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B729

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B730

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B731

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 0, 0, 0],"TXYTffTffYTXgYUTffUThXgYhUXYTffTfgYTUhTUh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B732

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 1, 0],[1, 0, 0, 0, 0, 0],"TXYTffTffYTggTggXYTggTffYThXgYggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B733

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTgfXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B734

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTfgTfgTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B735

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTfgXYTffTffYTggTggTXYTffTffYTffTgfXYTffhYTfgTffN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B736

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[2, 0, 0, 0, 0],"XYTXYTfgTffYTggTggXYTffTffYTggTggTXYTffTffYTggTffXYTffTffYTggTffN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B737

noncomputable def box : Box := ⟨33947648,34013184,34209792,34340864,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYThhThhXYTggTffYThhThhTXYTggTffYThhThXgYhhXYTffTffYTggThh"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B738

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B739

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTffTffN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B740

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTgfTXYTffTffYTgfTfgXYTffTffYTffTffN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B741

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B742

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B743

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B743
