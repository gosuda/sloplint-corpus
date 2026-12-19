import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G15

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14294, 79, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G15

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B360

noncomputable def box : Box := ⟨33357824,33390592,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B361

noncomputable def box : Box := ⟨33357824,33390592,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B362

noncomputable def box : Box := ⟨33390592,33423360,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B363

noncomputable def box : Box := ⟨33390592,33423360,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B364

noncomputable def box : Box := ⟨33390592,33423360,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B365

noncomputable def box : Box := ⟨33357824,33423360,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B366

noncomputable def box : Box := ⟨33292288,33357824,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0],"TXYTgfTXYhThgYhThgXYghYghYTgfTXYhThgYhThgXYghUXYgTgfYgTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B367

noncomputable def box : Box := ⟨33292288,33325056,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTXYTNhNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B368

noncomputable def box : Box := ⟨33325056,33357824,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B369

noncomputable def box : Box := ⟨33292288,33325056,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTXYgUYgUhYUTXYgUYgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B370

noncomputable def box : Box := ⟨33292288,33325056,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B371

noncomputable def box : Box := ⟨33292288,33325056,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhTNXYTNhNNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B372

noncomputable def box : Box := ⟨33325056,33357824,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTXYgUYgUhYUTXYgUYgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B373

noncomputable def box : Box := ⟨33325056,33357824,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B374

noncomputable def box : Box := ⟨33325056,33357824,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B375

noncomputable def box : Box := ⟨33357824,33423360,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYTgfTXYhThgYhThgUYTgfTXYhThgYhThgUXYgTgfYgTgf"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B376

noncomputable def box : Box := ⟨33357824,33390592,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B377

noncomputable def box : Box := ⟨33390592,33423360,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B378

noncomputable def box : Box := ⟨33357824,33390592,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTXYgUYgUhYUTXYgUYgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B379

noncomputable def box : Box := ⟨33357824,33390592,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B380

noncomputable def box : Box := ⟨33357824,33390592,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B381

noncomputable def box : Box := ⟨33390592,33423360,33226752,33259520,819200,868352⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYUTXYgUYgUhYUTXYgUYgUh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B382

noncomputable def box : Box := ⟨33390592,33423360,33226752,33259520,868352,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYgTggYgTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B383

noncomputable def box : Box := ⟨33390592,33423360,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B383
