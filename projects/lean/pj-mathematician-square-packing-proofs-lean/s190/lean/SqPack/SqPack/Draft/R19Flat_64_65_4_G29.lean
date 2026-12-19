import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G29

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 1467, 187, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B696

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTNgTNgXYTffTffYTggTggTXYTggTggYTNgTNgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B697

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTgfThgYTXYUTffYTffTffXhYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B698

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTgfYTXgYTffTffhTXUYTffTffXgYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B699

noncomputable def box : Box := ⟨33947648,33980416,34275328,34340864,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10],[2, 0, 0, 0, 0],"YTXgYTffTffXgYhTffTXhYTffTffXhYTffU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B700

noncomputable def box : Box := ⟨33980416,34013184,34275328,34340864,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTfgTggYTggTggXYTffTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B701

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[0, 0, 0, 0, 0, 0, 0],"XYTggTXgYhTffhYTXYTffTffYTgfTggXYhTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B702

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTXYTggTggNXYTgfTggNTXYTggTggNXYTggTggNNXYTXYTffTgfNXYTffTffNTXYTggTggNXYTffTgfNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B703

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B704

noncomputable def box : Box := ⟨33947648,34013184,34209792,34275328,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"TXYTffTffYTgUTXgYhTffgXYTffTffYTXgYTffhXgYTffTffThh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B705

noncomputable def box : Box := ⟨33947648,34013184,34275328,34340864,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"TXYTffTggYTXgYTffTffXgYgTffTXYUTffYTffTffXhYTffTffXYTffTffYTggTXgYTffTffh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B706

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[2, 0, 0, 0, 0],"XYTXYTffTffNXYTffTffNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B707

noncomputable def box : Box := ⟨34013184,34078720,34209792,34275328,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 2, 0],[3, 0, 0, 0],"XYTXYTggTffYTNgTNgXYTffTffYTggTggTXYTffTffYTNgTNfXYTffTffYTggTffN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B708

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 0, 0, 0],"XYTXYTgfTgfNXYTffTffNTXYTgfTggNXYTffTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B709

noncomputable def box : Box := ⟨34013184,34078720,34275328,34340864,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTXYTffTffYTNfTNgXYTffTffYTffTgfTXYTffTffYTNgTNhXYTffTffYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B710

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYhgYTffTffXhYTffTfeTXgYTeegXhYTeeTee"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B711

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[6, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTffXYTfeTeeYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B712

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1],[2, 0, 0, 0, 0],"YTXgYTeeTeeXgYgTeeTXYggYTeeTeeXgYTeeTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B713

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTfeYTffTffXYTeeTeeYTffTffTXYTeeTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B714

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTghTfgYTXYTeeTeeYTeeTffXYTefTefYTffTffTXgYTffTffXYTffgYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B715

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 0],"YTXgYTefhXgYTffUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B716

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B717

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTggTggYTXgYUUXYggYhhTXgYUUU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B718

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0],[2, 0, 0, 0, 0],"XYTggTggYTXhYggXgYghTUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B719

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTffTgfYTXgYUUUTXgYUUh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B719
