import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.G34

noncomputable def hs : Lines := [(30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(1048576,30408704,452500)]), (34078720,[(2621440,30408704,407520)]), (34078720,[(3145728,30408704,1635060)]), (34078720,[(6815744,30408704,19494800)]), (34078720,[(11534336,30408704,5694290)]), (34078720,[(17301504,30408704,1500830)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13994, 9, 3, 3, 1381, 23, 11, 3, 27, 35, 43, 107, 11, 3, 3, 19, 3, 15, 143, 3, 111, 119]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_65_4.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B816

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTffYTeeTffXYTeeTfeYTeeTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B817

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 3, 1, 2, 0],[2, 0, 0, 0, 0],"YTXYTefTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B818

noncomputable def box : Box := ⟨33554432,33685504,34078720,34340864,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTeeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTfeXYTeeTeeYTefTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B819

noncomputable def box : Box := ⟨33685504,33816576,34078720,34340864,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTfeYTffTffXYTeeTeeYTffTeeTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B820

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTeeTeeYTfeTeeXYTeeTeeYTeeTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B821

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,6553600,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTefYTffTffTXYTeeTfeYTeeTffXYTeeTeeYTefTfe"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B822

noncomputable def box : Box := ⟨33554432,33685504,34340864,34603008,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 2, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTefTeeYTffTeeXYTffTeeYTffTeeTXYTeeTeeYTeeTeeXYTeeTeeYTeeTee"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B823

noncomputable def box : Box := ⟨33685504,33816576,34340864,34603008,6946816,7340032⟩
noncomputable def cert : PieceCert := ⟨[8, 4, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTffXYTfeTeeYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B824

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[5, 1, 0, 0, 0],[2, 0, 0, 0, 0],"XYThgTXgYUTffhYTXYTeeTeeYTffTffXYTeeTeeYTeeTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B825

noncomputable def box : Box := ⟨33816576,33947648,34078720,34209792,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0],"XYTgfTggYTXYTeeTeeYTeeTfeXUYTeeTeeTXYTfeTffYTffTffXYTeeTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B826

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[13, 0, 0, 0, 1, 0],[2, 0, 0, 0, 0],"YTXhYUTffXhYTffUTXfYhgXgYTffU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B827

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B828

noncomputable def box : Box := ⟨33816576,33882112,34209792,34340864,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0, 0, 0],"YTXgYhTffhTXgUXgU"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B829

noncomputable def box : Box := ⟨33882112,33947648,34209792,34340864,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B830

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"YTXYTffTffYTUhThhXYTffTffYThUTggTXYTffTggYThhTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B831

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffYTXYTffNNXYTffNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B832

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffYTXYTffNNXYTffNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B833

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTggTggXYTffTffYTgfTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B834

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTffYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B835

noncomputable def box : Box := ⟨33947648,34013184,34078720,34209792,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 0, 0, 0],"YTXYTffTffYTggThhXYTffTffYTggTggTXYTffTffYThhTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B836

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[3, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffYTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B837

noncomputable def box : Box := ⟨34013184,34078720,34078720,34144256,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"XYTXYgTffYTffTffXYgTffYhTffTXYTffTffYTffTffXYhTffYTffTffYTXYTffTggNXYTffTggNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B838

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.B839

noncomputable def box : Box := ⟨34013184,34078720,34144256,34209792,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTffN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_65_4.B839
