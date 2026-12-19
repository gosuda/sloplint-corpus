import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G31

noncomputable def hs : Lines := [(34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15650, 11, 3, 3, 19, 3, 159, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G31

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B744

noncomputable def box : Box := ⟨33816576,33882112,34340864,34471936,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXgYTffTffXgYghTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B744

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B745

noncomputable def box : Box := ⟨33882112,33947648,34340864,34471936,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B745

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B746

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B746

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B747

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B747

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B748

noncomputable def box : Box := ⟨33816576,33882112,34471936,34603008,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B748

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B749

noncomputable def box : Box := ⟨33882112,33947648,34471936,34603008,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTfgXYTffTfgYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B749

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B750

noncomputable def box : Box := ⟨33947648,33980416,34340864,34406400,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYUUTXgYTffTffXgYUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B750

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B751

noncomputable def box : Box := ⟨33980416,34013184,34340864,34406400,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTffTXYTffTffYTggTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B751

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B752

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUXgUTUhYTXYTffTffYTffTffXYTffTffYTffTggTXYTffTffYTggTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B752

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B753

noncomputable def box : Box := ⟨33947648,33980416,34406400,34471936,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXhYTffTffXhYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B753

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B754

noncomputable def box : Box := ⟨33980416,34013184,34406400,34471936,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B754

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B755

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTUUTUUYTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B755

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B756

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B756

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B757

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B757

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B758

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7],[2, 0, 0, 0, 0],"XYTUgThXgYggYTXYTffTffYTffTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B758

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B759

noncomputable def box : Box := ⟨33947648,34013184,34340864,34406400,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTggYTXUYTffTgfXgYTffTffTXYTffTffYTggTggXYhTffYTffTgf"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B759

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B760

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYThhThhYTXYTffTffYTggTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B760

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B761

noncomputable def box : Box := ⟨33947648,34013184,34406400,34471936,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0, 0],"XYTXhhhThhYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B761

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B762

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B762

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B763

noncomputable def box : Box := ⟨34013184,34078720,34340864,34406400,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[3, 0, 0, 0],"XYTXYTggTggYTNhTNgXYTffTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B763

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B764

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B764

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B765

noncomputable def box : Box := ⟨34013184,34078720,34406400,34471936,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"XYTXYTggTggYTNgTNhXYTggTggYTggThgTXYTggTgfYTNhTNgXYTgfTfgYThgTggN"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B765

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B766

noncomputable def box : Box := ⟨33947648,33980416,34471936,34537472,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXgYTffTffXgYUUTXhYTffTffXhYUU"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B766

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B767

noncomputable def box : Box := ⟨33980416,34013184,34471936,34537472,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"YTXYTffTggYTggTggXYTffTgfYTggTggTXYTgfTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G31.hs G31.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G31.hPart G31.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B767
