import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.G15

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33030144,[(2097152,30408704,61720)]), (33030144,[(2621440,30408704,683740)]), (33030144,[(3145728,30408704,4635140)]), (33030144,[(3670016,30408704,3865680)]), (33030144,[(6291456,30408704,3200340)]), (33030144,[(7340032,30408704,4504200)]), (33030144,[(7864320,30408704,1142480)]), (33030144,[(8388608,30408704,602260)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(17301504,30408704,478740)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14962, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 23, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_65_64_3.G15

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B360

noncomputable def box : Box := ⟨34340864,34406400,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"YTXhYgTffXYgTffYgTffTXYTffTUUYTggTXYgTffYgTffUXYTffTXgYgggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B360

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B361

noncomputable def box : Box := ⟨34406400,34471936,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B361

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B362

noncomputable def box : Box := ⟨34471936,34603008,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[13, 1, 0, 1, 0],"TXYTffThgYTffTgfXYTfeTffYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B362

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B363

noncomputable def box : Box := ⟨34471936,34537472,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYhTeeYhTeeXYhTefYhTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B363

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B364

noncomputable def box : Box := ⟨34471936,34537472,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B364

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B365

noncomputable def box : Box := ⟨34537472,34603008,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYhTeeYhTeeXYhTefYhTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B365

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B366

noncomputable def box : Box := ⟨34537472,34603008,33751040,33816576,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"TXYTggTXYTgfNYTgfNXYTffNYTffNYTggTXYTgfNYTgfNXYTffNYTffNXYTgfTXYhNYhNXYhTgfYhTgfYTgfTXYhNYhNXYhTgfYhTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B366

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B367

noncomputable def box : Box := ⟨34471936,34537472,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B367

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B368

noncomputable def box : Box := ⟨34537472,34603008,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYgTffYgTffXYgTffYgTffTXYTffTXYgTffYgTffUYTffTXYgTffYgTffUXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B368

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B369

noncomputable def box : Box := ⟨34340864,34603008,33816576,34078720,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B369

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B370

noncomputable def box : Box := ⟨34340864,34471936,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B370

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B371

noncomputable def box : Box := ⟨34471936,34603008,33816576,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[2, 1],[],"YTNXYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNYTNXYTXYTNfNYTNfNXYTffNYTffNNYTXYTNfNYTNfNXYTffNYTffNNNA"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B371

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B372

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"TXYTfeTgfYTfeTffXYTefTffYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B372

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B373

noncomputable def box : Box := ⟨34078720,34144256,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 0, 1, 1],"TXYTffTgfYhTffXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B373

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B374

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTffhhTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B374

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B375

noncomputable def box : Box := ⟨34078720,34144256,33751040,33816576,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 2, 2, 1],"XYTggTXYTffTffYhTffXYgTffYgTffYTgfTXYgTffYgTffXYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B375

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B376

noncomputable def box : Box := ⟨34144256,34209792,33685504,33751040,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYgTffYgTffXYgTffh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B376

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B377

noncomputable def box : Box := ⟨34144256,34209792,33751040,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTXYUTgfYhTffXYgTffYgTffYTgfTXYgTffYgTffXYgUhXYTffTXYgTffhgYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B377

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B378

noncomputable def box : Box := ⟨34078720,34144256,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffUUTXYTffTXYgTffUhYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B378

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B379

noncomputable def box : Box := ⟨34144256,34209792,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTgfTXYTffTggYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B379

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B380

noncomputable def box : Box := ⟨34209792,34340864,33554432,33685504,3670016,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 0, 0, 2, 1],"TXYTeeTffYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B380

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B381

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 1],"XYTUgTXYTffTUgYTffTgfXYTffTffYTffTffYTghTXYTffTffYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B381

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B382

noncomputable def box : Box := ⟨34209792,34340864,33685504,33816576,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[2, 0, 1, 2, 1],"XYTffTXYTffTffYTffTffXYgTffYTffTffYTXgYgUXffTXYTffTfgYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B382

namespace SqPack.Funded.Tree.R19Flat.K_65_64_3.B383

noncomputable def box : Box := ⟨34078720,34209792,33554432,33685504,3932160,4194304⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTeeTffYTeeTffXYTeeTffYhTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_65_64_3.B383
