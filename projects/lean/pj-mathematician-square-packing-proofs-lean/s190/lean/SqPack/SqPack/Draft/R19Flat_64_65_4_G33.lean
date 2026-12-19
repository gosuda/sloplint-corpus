import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G33

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B792

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0],"XYTXYhTffYTffTffXYTffhYTffTffTXYTffTffYTgfTggXYTffTffYTffTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B793

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTgfTffYTggTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B794

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTffTgfYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B795

noncomputable def box : Box := ⟨33947648,34013184,34340864,34471936,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYThXgYhhTggTXYTffTffYThgTXgYhTffhXYTffTffYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B796

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXYTffUYTffTffXYTffTffYTffTffTXhYTffTffXhYTffTffN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B797

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffhYTffTffXYTffTffYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B798

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTXYTffTffYTgfTggXYhTffYTffTgfTXYTffTggYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B799

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXhYTffTffXUYTfgTffTXYUTffYTffTggXUYTffTffN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B800

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTghYTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B801

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgThXggYTXYTffTffYTggTffXYTffUYTggTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B802

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTghTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B803

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"XYThgTggYTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B804

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B805

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B806

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTgfYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B807

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B808

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[1, 0, 0, 0, 0],"XYTgfThgYTXUYTffTffXgYTffTffTXUYTffTffXYhTfeYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B809

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTffTffYTXgYgTfegTXhYTeeTffXgYUTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B810

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTgUTggYTXUYTffTffXUYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B811

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTggTggYTXUYTffTffXYhTffYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B812

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[8],[1, 0, 0, 0],"XYTXYTggTggYTggTggXYTgfTffYTggTggTXYTgfTffYTggTggXYTffTffYTggTgfN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B813

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTeeYTffTffTXYTffTffYTffTffXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B814

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTggYTggTggXYTfgTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B815

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B815
