import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.G34

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (34603008,[(1048576,30408704,696410)]), (34603008,[(2621440,30408704,427630)]), (34603008,[(3145728,30408704,3977540)]), (34603008,[(3670016,30408704,3788610)]), (34603008,[(6291456,30408704,8506870)]), (34603008,[(6815744,30408704,3826120)]), (34603008,[(8912896,30408704,423810)]), (34603008,[(27787264,30408704,13125950)]), (34603008,[(28311552,30408704,14122690)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 1641, 11, 3, 3, 19, 3, 15, 143, 3, 35, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)]), (32505856,[(6815744,30408704,142980)]), (32505856,[(12058624,30408704,430910)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3, 753, 39, 3, 35, 7, 7, 59, 7, 35, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_64_3.G34

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B816

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTghTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B816

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B817

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B817

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B818

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B818

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B819

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B819

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B820

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYUTffYUTffXYhTffYhTffTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B820

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B821

noncomputable def box : Box := ⟨33947648,34013184,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B821

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B822

noncomputable def box : Box := ⟨33947648,33980416,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B822

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B823

noncomputable def box : Box := ⟨33980416,34013184,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B823

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B824

noncomputable def box : Box := ⟨33947648,34013184,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B824

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B825

noncomputable def box : Box := ⟨34013184,34078720,33685504,33751040,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[15, 0, 1, 1, 0],"TXYTggTggYTggTgUXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B825

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B826

noncomputable def box : Box := ⟨34013184,34045952,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B826

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B827

noncomputable def box : Box := ⟨34045952,34078720,33751040,33816576,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYhTffYhTffXYhTffYhTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B827

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B828

noncomputable def box : Box := ⟨34013184,34078720,33751040,33816576,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B828

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B829

noncomputable def box : Box := ⟨33816576,34078720,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B829

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B830

noncomputable def box : Box := ⟨33816576,33947648,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 19],[1, 0, 0, 0, 3, 1, 0, 0, 0],"XYTNXYTXYTNgNNXYTgfNNNNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B830

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B831

noncomputable def box : Box := ⟨33816576,33882112,33816576,33882112,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 11, 0, 0, 0, 2, 1],[1, 0, 0, 0, 5, 0, 0, 0],"TXYTXYhTgfYTggNXYgTffYTggNTNXYTNgNNYTNXYTNgNNNXYTXYghYUTffXfYgTffTXYTffTNgNXYhTgfYTNfNYTXYTgfNYTNhNXYTffTNfYTgfNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B831

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B832

noncomputable def box : Box := ⟨33816576,33882112,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTXYTNgTNgNXYTggTggNTXYTNhTNhNXYTggThgNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B832

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B833

noncomputable def box : Box := ⟨33882112,33947648,33816576,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B833

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B834

noncomputable def box : Box := ⟨33816576,33947648,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TNXYTNXYTXYTNgTNhNXYTghTggNTXYTNgTNgNXYTggTggNNTNXYTXYTNhTNhNXYTggTggNTXYTNgTNhNXYTggTggNNN"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B834

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B835

noncomputable def box : Box := ⟨33947648,34078720,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTNXYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNYTNXYTXYTNgNYTNgNXYTffNYTffNNYTXYTNgNYTNgNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B835

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B836

noncomputable def box : Box := ⟨33554432,33685504,33554432,33816576,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 5, 2, 0],[1, 0, 0, 0, 0, 2, 1, 0, 0, 0],"YTffTXYgTffYTeeTffXhYfTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B836

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B837

noncomputable def box : Box := ⟨33685504,33816576,33554432,33816576,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],"YTXYfTeeYTeeTffXYfTeeYTeeTffTXYTefTffYTggTXfYhTffXfYTffTffXYTffTffYTggTgg"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B837

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B838

noncomputable def box : Box := ⟨33554432,33816576,33554432,33816576,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTffTXfYfTfeXfYfTeeYTXYfTeeYTeeTffXhYfTfeTXYTffTffYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B838

namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.B839

noncomputable def box : Box := ⟨33554432,33685504,33816576,34078720,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTgfXYTeeTeeYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G34.hs G34.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G34.hPart G34.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_64_3.B839
