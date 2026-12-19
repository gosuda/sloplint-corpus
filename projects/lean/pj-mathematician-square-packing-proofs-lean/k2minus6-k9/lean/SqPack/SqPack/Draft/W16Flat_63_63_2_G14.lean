import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G14

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3, 1897, 31, 39, 119, 111, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30932992,[(28835840,30408704,8108910)]), (30932992,[(29884416,30408704,9515730)]), (31457280,[(1572864,30408704,24501860)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9, 3, 229, 7, 15, 31, 79, 39, 39]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G14

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B336

noncomputable def box : Box := ⟨33275904,33292288,33521664,33538048,942080,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B337

noncomputable def box : Box := ⟨33275904,33292288,33538048,33554432,917504,966656⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTUUThhNXYThhThhYTUUTUh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B338

noncomputable def box : Box := ⟨33259520,33275904,33521664,33554432,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0],"YThgThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B339

noncomputable def box : Box := ⟨33275904,33292288,33521664,33554432,966656,1015808⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0],"YTXUYThhThhUTXUYThhThhXhYUThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B340

noncomputable def box : Box := ⟨33226752,33292288,33488896,33554432,1015808,1114112⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0],[0, 0, 0],"XYThgThgYTXUYThgThgXhYTggTggTXYUTggYThgThgXhYTggTgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B341

noncomputable def box : Box := ⟨33161216,33292288,33423360,33554432,1114112,1310720⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTggTgfYTXYUTgfYThgThgXhYTggTggTXYTgfTgfYThhThhXhYTggTgf"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B342

noncomputable def box : Box := ⟨33292288,33423360,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYTffTXYgTUgYgThgUYTffTXYgThgYgThghXYTffTffYTffTfg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B343

noncomputable def box : Box := ⟨33292288,33325056,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"XYTXYhThhYhThhhTNXYTUhNYThhNYTXYgThhYgThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B344

noncomputable def box : Box := ⟨33292288,33308672,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YUTXYhTXYhNUhYhTUhU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B345

noncomputable def box : Box := ⟨33308672,33325056,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"YhTXYhTUhYhTUgh"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B346

noncomputable def box : Box := ⟨33292288,33325056,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"TNXYTNXYTNhNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B347

noncomputable def box : Box := ⟨33325056,33357824,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTXYgThhYgThhhTNXYThhNYThgNYTUhTNXYThgNYThgN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B348

noncomputable def box : Box := ⟨33325056,33357824,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYhTXYhThgYhThghYhTXYhThgYgThgg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B349

noncomputable def box : Box := ⟨33325056,33357824,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B350

noncomputable def box : Box := ⟨33292288,33325056,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B351

noncomputable def box : Box := ⟨33292288,33325056,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTXYhTNgYhTNgXYgUUTNNYTXYhTNgYgTNghTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B352

noncomputable def box : Box := ⟨33292288,33325056,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYUNYUNXYhThgYhThg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B353

noncomputable def box : Box := ⟨33325056,33357824,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"TXYgUYgUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B354

noncomputable def box : Box := ⟨33325056,33357824,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B355

noncomputable def box : Box := ⟨33325056,33357824,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B356

noncomputable def box : Box := ⟨33292288,33357824,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B357

noncomputable def box : Box := ⟨33357824,33390592,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[5],"YTXYThhTNXYUNYhNYThhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B358

noncomputable def box : Box := ⟨33390592,33423360,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B359

noncomputable def box : Box := ⟨33357824,33390592,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G14.hs G14.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G14.hPart G14.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B359
