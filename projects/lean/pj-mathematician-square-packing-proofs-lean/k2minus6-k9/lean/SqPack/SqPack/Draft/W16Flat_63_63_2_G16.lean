import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G16

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 1, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31457280,[(1572864,30408704,24501860)]), (31457280,[(2097152,30408704,7296910)]), (31457280,[(5767168,30408704,24615750)]), (31457280,[(11010048,30408704,7445020)]), (31457280,[(16252928,30408704,31800150)]), (31457280,[(21495808,30408704,30259800)]), (31457280,[(26738688,30408704,13430360)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(27262976,30408704,18780880)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14262, 3, 27, 39, 39, 39, 39, 247, 7, 211]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B384

noncomputable def box : Box := ⟨33423360,33554432,33030144,33161216,524288,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTXYgTggYgTgghYTffTXYgTggYgTgggXYgTfgYgTfg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B385

noncomputable def box : Box := ⟨33423360,33456128,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B386

noncomputable def box : Box := ⟨33456128,33488896,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B387

noncomputable def box : Box := ⟨33423360,33456128,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B388

noncomputable def box : Box := ⟨33423360,33456128,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B389

noncomputable def box : Box := ⟨33423360,33456128,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B390

noncomputable def box : Box := ⟨33456128,33488896,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B391

noncomputable def box : Box := ⟨33456128,33488896,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B392

noncomputable def box : Box := ⟨33456128,33488896,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B393

noncomputable def box : Box := ⟨33423360,33488896,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B394

noncomputable def box : Box := ⟨33488896,33521664,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThggTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B395

noncomputable def box : Box := ⟨33521664,33554432,33161216,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYThhTNXYhNYhNYThhTNXYhNYhNXYhTXYgThgYgThggYhTXYgThgYgThghTNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B396

noncomputable def box : Box := ⟨33488896,33521664,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B397

noncomputable def box : Box := ⟨33488896,33521664,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B398

noncomputable def box : Box := ⟨33488896,33521664,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B399

noncomputable def box : Box := ⟨33521664,33554432,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgUYgUg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B400

noncomputable def box : Box := ⟨33521664,33554432,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYgTNgYgTNggTNNYTXYgTNgYgTNggTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B401

noncomputable def box : Box := ⟨33521664,33554432,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYUNYUNUYTggTXYUNYUNU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B402

noncomputable def box : Box := ⟨33488896,33554432,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B403

noncomputable def box : Box := ⟨33423360,33488896,33161216,33226752,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 1, 0, 0, 0, 0],"TXYUTXYhThgYhThghYUTXYhThhYhThghXYfTgfYfTgf"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B404

noncomputable def box : Box := ⟨33423360,33456128,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B405

noncomputable def box : Box := ⟨33456128,33488896,33226752,33292288,720896,819200⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTXYTNgNYTNgNXYhTNgYhTNgNYTXYTNgNYTNgNXYhTNgYhTNgNXYTUgTNXYhNYhNYTUgTNXYhNYhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B406

noncomputable def box : Box := ⟨33423360,33456128,33226752,33259520,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYTggTXYgUYgUhYTggTXYgUYgUhXYgTggYgTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B407

noncomputable def box : Box := ⟨33423360,33456128,33259520,33292288,819200,917504⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNNXYTXYhTNhYhTNhhNYTXYhTNhYhTNhhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.B407
