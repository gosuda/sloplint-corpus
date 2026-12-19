import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G15

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14922, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B360

noncomputable def box : Box := ⟨34930688,34963456,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhThgYhThghYTggTXYhThgYhThgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B361

noncomputable def box : Box := ⟨34930688,34963456,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B362

noncomputable def box : Box := ⟨34963456,34996224,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B363

noncomputable def box : Box := ⟨34963456,34996224,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhThgYhThghYThgTXYhThgYhThgh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B364

noncomputable def box : Box := ⟨34963456,34996224,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B365

noncomputable def box : Box := ⟨34930688,34963456,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYhTggYgTggh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B366

noncomputable def box : Box := ⟨34930688,34963456,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B367

noncomputable def box : Box := ⟨34930688,34963456,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B368

noncomputable def box : Box := ⟨34963456,34996224,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B369

noncomputable def box : Box := ⟨34963456,34996224,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B370

noncomputable def box : Box := ⟨34963456,34996224,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B371

noncomputable def box : Box := ⟨34930688,34996224,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B372

noncomputable def box : Box := ⟨34865152,34897920,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTggTXYUThhYhThhXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B373

noncomputable def box : Box := ⟨34897920,34930688,33161216,33226752,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTgfTXYhThhYTggThhXYhTggYhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B374

noncomputable def box : Box := ⟨34865152,34930688,33161216,33226752,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYgThgYgThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B375

noncomputable def box : Box := ⟨34865152,34897920,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0],"XYTXYTNhNYTNhNXYhTNgYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B376

noncomputable def box : Box := ⟨34865152,34897920,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTXYhUUgTNXYTggNYTggNYTUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B377

noncomputable def box : Box := ⟨34865152,34897920,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B378

noncomputable def box : Box := ⟨34897920,34930688,33226752,33259520,720896,770048⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTNhNYTNhNXYUTNhYUTNhNYTXYTNhNYTNhNXYUTNhYUTNhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B379

noncomputable def box : Box := ⟨34897920,34930688,33226752,33259520,770048,819200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUgTNXYTggNYTggNYTUgTNXYTggNYTggN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B380

noncomputable def box : Box := ⟨34897920,34930688,33259520,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B381

noncomputable def box : Box := ⟨34865152,34897920,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"TXYTggTXYgTggYgTggUYTggTXYgTggYgTggUXYTggThgYTggThg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B382

noncomputable def box : Box := ⟨34865152,34897920,33259520,33292288,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B383

noncomputable def box : Box := ⟨34865152,34881536,33259520,33292288,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"YTXYUTNhYUTNhXYhThhYhThhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B383
