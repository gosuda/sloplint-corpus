import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(33554432,[(1048576,30408704,696410)]), (33554432,[(2621440,30408704,427630)]), (33554432,[(3145728,30408704,3977540)]), (33554432,[(3670016,30408704,3788610)]), (33554432,[(6291456,30408704,8506870)]), (33554432,[(6815744,30408704,3826120)]), (33554432,[(8912896,30408704,423810)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15186, 11, 3, 3, 19, 3, 15, 143, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B336

noncomputable def box : Box := ⟨34603008,34734080,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B337

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B338

noncomputable def box : Box := ⟨34603008,34668544,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTNhYTffTNhXYTffTgfYTffTgfNYTXYTffTNhYTffTNhXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B339

noncomputable def box : Box := ⟨34603008,34668544,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B340

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTggNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B341

noncomputable def box : Box := ⟨34668544,34734080,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTffTNhYTffTNhXYTffTgfYTffTgfNYTXYTffTNhYTffTNhXYTffTgfYTffTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B342

noncomputable def box : Box := ⟨34668544,34734080,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B343

noncomputable def box : Box := ⟨34603008,34734080,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B344

noncomputable def box : Box := ⟨34734080,34865152,33816576,33947648,3407872,3538944⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNAYTNXYTNXYTNgNYTNhNNYTNXYTNgNYTNgNNA"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B345

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3538944,3604480⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggNYTggNNYTXYTggNYTghNXYTggNYTggNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B346

noncomputable def box : Box := ⟨34734080,34799616,33816576,33882112,3604480,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTXYTffTNhYTgfTNhXYTffTgfYTffTghNYTXYTffTNhYTffTNUXYTffTUgYTffTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B347

noncomputable def box : Box := ⟨34734080,34799616,33882112,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B348

noncomputable def box : Box := ⟨34799616,34865152,33816576,33947648,3538944,3670016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTXYThgNYTggNXYTgfNYTgfNNYTXYTggNYTggNXYTffNYTffNNXYTXYTffTNhYTffTNgXYUTgfYgTffNYTXYTffTNgYUTNgXYgTffYTffTgfNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B349

noncomputable def box : Box := ⟨34734080,34865152,33947648,34078720,3407872,3670016⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B350

noncomputable def box : Box := ⟨34865152,34996224,33554432,33685504,3145728,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1, 0],"TXYTfeTgfYTeeTffXYTeeTffYTeeTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B351

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[8],"TXYTffTXYgTggYgTggXYgTgghYTffTXYgTggYgTgghXYTffThgYTffTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B352

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYTXYTggNYTggNXYTggTNhYTggTNhNYTXYTggNYTggNXYTggTNhYTggTNhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B353

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTghXYUTggYhTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B354

noncomputable def box : Box := ⟨34930688,34996224,33685504,33751040,3145728,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"TXYTffTUgYTffTggXYhTggYgTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B355

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3145728,3211264⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 2, 0],"XYTXYTggNYTggNXYTggTNhYTggTNUNYTXYTggNYTggNXYTggTNhYTggTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B356

noncomputable def box : Box := ⟨34930688,34996224,33751040,33816576,3211264,3276800⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"XYTXYTggThgYTggTggXYgTggYgTggNYTXYhTggYgTggXYgTggYgTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B357

noncomputable def box : Box := ⟨34865152,34930688,33685504,33751040,3276800,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 1, 0, 1, 0],"TXYgTgfYgTgfXYfTfeYfTee"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B358

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3276800,3342336⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYhTggYgTggXYgTggYgTgfTNXYTggNYTggNYTXYgTggYgTggXYgTgfYgTgfTNXYTggNYTggN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B359

noncomputable def box : Box := ⟨34865152,34930688,33751040,33816576,3342336,3407872⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0, 0, 1, 0],"XYTXYgTffhgTXYTggNYTggNXYTggNYTggNYTggTXYTggNYTggNXYTgfNYTgfN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_64_3.B359
