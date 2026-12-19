import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)]), (34078720,[(6815744,30408704,19494800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 15, 3, 19, 3, 159, 3, 67]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B360

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[3, 1, 0],"TXYgTffYgTffXYfTeeYgTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B361

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTXYgTggYgTgghTNXYTggNYTggNYTXYgTggYgTggXgYgTffTNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B362

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"XYTggTXYTggNYTgfNXYTffNYTffNYTXgYgggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B363

noncomputable def box : Box := ⟨34996224,35127296,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0],"TXYTefTffYTffTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B364

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTffTggYTffThhXYUTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B365

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTXYTggNYTggNXYTggTNgYUTNgNYTXYTggNYTggNXYTggTNUYTggTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B366

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"XYTXYgTggYhTggXYgTggYUTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B367

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"TXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B368

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYTggNYTggNXYTggTNgYTggTNgNYTXYTggNYTggNXYTggTNgYTggTNgN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B369

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYUTggYUTggXYgTggYgTggNYTXYUTggYUTggXYgTggYgTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B370

noncomputable def box : Box := ⟨34996224,35061760,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYTeeTgfYhTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B371

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B372

noncomputable def box : Box := ⟨34996224,35061760,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B373

noncomputable def box : Box := ⟨35061760,35127296,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"TXYhTgfYhTgfXYgTfeYgTfe"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B374

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B375

noncomputable def box : Box := ⟨35061760,35127296,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTggTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B376

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0],"TXYgTeeYTeeTffXYhTefYTeeTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B377

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYfTeegg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B378

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTgfTXYTgfThhYTffThgXYhTggYhTggYTgfTXYhTggYhTggXYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B379

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTffTXYgTgfYgTgfXYfUhYTffTXYgTffYgTggXYgTffYgTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B380

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0],"TXYfTeeYhTeeXYfTefYfTee"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B381

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3407872,3473408⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 1, 1, 0],"XYTggTXYhTggYTggThgXYhTggYhTggYTggTXYTffTggYTffTggXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B382

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3473408,3538944⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"XYTgfTXYhTggYhTggXYgTffYgTffYTffTXYhTggYhTggXYgTffYgTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B383

noncomputable def box : Box := ⟨34865152,34930688,33685504,33816576,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 1, 1, 0],"YThXgYggTXYTffTggYTffTUgXYTffTUfYTffTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B383
