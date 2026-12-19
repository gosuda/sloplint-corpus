import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G32

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G32

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B768

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"XYTUhTUUYTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B768

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B769

noncomputable def box : Box := ⟨33947648,33980416,34537472,34603008,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYUUTXUYTffTffXgYUU"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B769

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B770

noncomputable def box : Box := ⟨33980416,34013184,34537472,34603008,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B770

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B771

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUhYTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B771

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B772

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B772

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B773

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B773

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B774

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThgThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B774

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B775

noncomputable def box : Box := ⟨33947648,34013184,34471936,34537472,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTggThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B775

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B776

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThgYTXYTffTffYTffTggXYTffTffYTffTgfTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B776

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B777

noncomputable def box : Box := ⟨33947648,34013184,34537472,34603008,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhTggYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B777

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B778

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggNXYTgfTgfNTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B778

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B779

noncomputable def box : Box := ⟨34013184,34078720,34471936,34537472,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTfgYTNgTNgXYTggTggYTggTggTXYTfgTfgYTNgTNhXYTggTggYTggThgN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B779

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B780

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B780

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B781

noncomputable def box : Box := ⟨34013184,34078720,34537472,34603008,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTggYTNhTNgXYTggTggYThgTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B781

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B782

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTXgYhTffhYTXYhTffYTffTffXgYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B782

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B783

noncomputable def box : Box := ⟨33816576,33947648,34340864,34471936,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTgfYTXgYTffTffXYhgYTffTffTXYgTfeYTffTffXgYTffTee"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B783

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B784

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYgTeeYTffTffXhYTfeTfeTXYTeeTeeYTffTffXYTeeTeeYTfeTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B784

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B785

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B785

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B786

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXfYgTeegTXYgTeeYTeeTffXgYUTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B786

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B787

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTfeTfeYTffTffXYUTeeYTeeTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B787

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B788

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTffTgfYTXgYhTffgTXhYTffTffXgYhTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B788

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B789

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 2, 0],[2, 0, 0, 0, 0],"XYTggTXgYhggYTXYTffTffYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B789

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B790

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTggYTXhYTffTffXgYhUTXYhTffYTffTfgXgYTffTff"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B790

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B791

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[4, 2, 0],[3, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTgfTggTXYTgfTggYTggTggXYTffTffYTggTggN"⟩
theorem ok : flatPassed G32.hs G32.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G32.hPart G32.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B791
