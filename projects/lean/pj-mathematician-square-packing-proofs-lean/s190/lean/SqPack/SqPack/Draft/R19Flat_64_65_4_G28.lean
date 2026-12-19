import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G28

noncomputable def hs : Lines := [(34078720,[(6815744,30408704,19494800)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15462, 187, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G28

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B672

noncomputable def box : Box := ⟨33685504,33816576,34340864,34471936,5767168,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 1, 2, 2, 0],[2, 0, 0, 0, 0],"TXYTffTffYTggTXUYTffTefXgYgTffXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B672

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B673

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTggYTXYUTffYTffTffXhYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B673

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B674

noncomputable def box : Box := ⟨33685504,33816576,34471936,34603008,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTggYTXhYUTeehTXYhTfeYTfeTffXgYTeeTee"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B674

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B675

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTfeYTffTffXYTeeTeeYTffTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B675

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B676

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,6160384,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfeTffYTgfTXgYhTeegXYTeeTffYTfeTgg"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B676

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B677

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTgXgYTffhTggYTXYTffTeeYTffTffXYTffTffYTffTffTXYTeeTfeYTffTffXYTeeUYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B677

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B678

noncomputable def box : Box := ⟨33816576,33882112,34078720,34209792,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXgYTffhXgYTffTffThh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B678

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B679

noncomputable def box : Box := ⟨33882112,33947648,34078720,34209792,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTffXYTffTeeYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B679

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B680

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXfYghgTXhYTffTffXgYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B680

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B681

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfeTffYTffTffTXYTffTffYTggTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B681

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B682

noncomputable def box : Box := ⟨33816576,33947648,34209792,34340864,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTfgThgYTXUYTffTffXYTeehYTffTeeTXYTfeTffYTffTffXYgTffYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B682

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B683

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 2, 0],[2, 0, 0, 0, 0],"XYTggTggYTXYTffhYTffTfgXhYTfgTgfTXgYTffTffXhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B683

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B684

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXgYTffTffTXYhhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B684

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B685

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTffTffYTXgYTffTffXgYTffhTXgYTffTffXgYhTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B685

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B686

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTffTfgYTXgYTffTffXhYTffTffThXgYTffh"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B686

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B687

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTgfNTXYTggTgfNXYTffTffNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B687

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B688

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYTXYTffTffNXYTffTffNTXYTgfTffNXYTffTffNNXYTXYTffTffNXYTffTfgNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B688

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B689

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTgfTggYTXgYTffTffXgYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B689

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B690

noncomputable def box : Box := ⟨33947648,34013184,34078720,34144256,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0],"XYTggTffYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B690

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B691

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffUXgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B691

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B692

noncomputable def box : Box := ⟨33947648,34013184,34144256,34209792,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTggTggYTXgYTffTffXgYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B692

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B693

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTNgNXYTffTffYTggNTXYTffTffNXYTffTffNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B693

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B694

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTNgTNgXYTffTffYTggTggN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B694

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B695

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTggNXYTffTgfNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G28.hs G28.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G28.hPart G28.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B695
