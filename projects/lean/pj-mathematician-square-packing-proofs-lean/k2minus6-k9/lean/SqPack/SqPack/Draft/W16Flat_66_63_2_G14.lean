import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G14

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(33554432,34603008,11806620)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(12582912,30408704,5493230)]), (32505856,[(17301504,30408704,471020)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(28311552,30408704,13736710)]), (33554432,[(27787264,30408704,13125950)]), (33554432,[(28311552,30408704,14122690)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14810, 35, 7, 7, 59, 7, 231, 227, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B336

noncomputable def box : Box := ⟨34799616,34832384,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B337

noncomputable def box : Box := ⟨34832384,34865152,33357824,33390592,1212416,1261568⟩
noncomputable def cert : PieceCert := ⟨[1],[],"XYTNXYThhNYThhNNYTNXYThhNYThhNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B338

noncomputable def box : Box := ⟨34832384,34848768,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B339

noncomputable def box : Box := ⟨34848768,34865152,33357824,33390592,1261568,1310720⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYUThhYUThhXYhTggYhTggTNXYTNgNYTNgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B340

noncomputable def box : Box := ⟨34832384,34865152,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B341

noncomputable def box : Box := ⟨34734080,34865152,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B342

noncomputable def box : Box := ⟨34865152,34930688,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[2, 0, 0, 0],"YgTXYgTXYgUYghgYgTXYghUgXYfhYfh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B343

noncomputable def box : Box := ⟨34930688,34996224,33030144,33161216,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YgTXYgTXYgTggUgYgTUgXYfhYfh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B344

noncomputable def box : Box := ⟨34865152,34996224,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[6, 0, 0],"XYfTffYfTff"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B345

noncomputable def box : Box := ⟨34865152,34897920,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTXYhThhYgThhhTNXYThhNYThhNYTXYgThhYgThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B346

noncomputable def box : Box := ⟨34865152,34881536,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"YUTXYhTUhYhThhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B347

noncomputable def box : Box := ⟨34881536,34897920,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"YUTXYhThgYhThgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B348

noncomputable def box : Box := ⟨34865152,34897920,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B349

noncomputable def box : Box := ⟨34897920,34930688,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0, 0],"XYTXYgThhYgThhhTNXYThhNYThhNYTUhTNXYThhNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B350

noncomputable def box : Box := ⟨34897920,34930688,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"XYUTXYhThgYhThghYTggTXYhThgYhThgU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B351

noncomputable def box : Box := ⟨34897920,34930688,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B352

noncomputable def box : Box := ⟨34865152,34897920,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"TXYhTggYgTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B353

noncomputable def box : Box := ⟨34865152,34897920,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 1, 0, 0, 0],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNghTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B354

noncomputable def box : Box := ⟨34865152,34897920,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[4],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B355

noncomputable def box : Box := ⟨34897920,34930688,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TXYhTggYhTggh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B356

noncomputable def box : Box := ⟨34897920,34930688,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0, 0, 0, 0],"XYTXYgTNgYgTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B357

noncomputable def box : Box := ⟨34897920,34930688,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B358

noncomputable def box : Box := ⟨34865152,34930688,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B359

noncomputable def box : Box := ⟨34930688,34963456,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[4, 0],"XYTUhTNXYThgNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B359
