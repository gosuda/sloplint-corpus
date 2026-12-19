import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G16

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 1, 3, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)]), (33030144,[(12582912,30408704,6397720)]), (33030144,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7, 111, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G16

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B384

noncomputable def box : Box := ⟨34308096,34340864,33390592,33423360,1212416,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B384

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B385

noncomputable def box : Box := ⟨34209792,34340864,33423360,33554432,917504,1310720⟩
noncomputable def cert : PieceCert := ⟨[],[],"A"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B385

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B386

noncomputable def box : Box := ⟨34340864,34406400,33030144,33095680,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0],[6],"Tff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B386

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B387

noncomputable def box : Box := ⟨34340864,34406400,33095680,33161216,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0],"XYTggTXYgTggYgTggUYTggTXYgTggYgThgXUYgU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B387

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B388

noncomputable def box : Box := ⟨34340864,34406400,33095680,33161216,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0],[],"XYgThhYgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B388

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B389

noncomputable def box : Box := ⟨34406400,34471936,33030144,33095680,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 2, 0],[],"Tff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B389

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B390

noncomputable def box : Box := ⟨34406400,34439168,33095680,33161216,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[2, 3, 0],"YTggTXYhThhYgTUhXYgUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B390

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B391

noncomputable def box : Box := ⟨34439168,34471936,33095680,33161216,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[6],"YTggTXYgTUhYgThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B391

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B392

noncomputable def box : Box := ⟨34406400,34471936,33095680,33161216,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2],[6],"XYgThgYgThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B392

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B393

noncomputable def box : Box := ⟨34340864,34471936,33030144,33161216,720896,917504⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 2, 0],[3, 0, 0, 0, 0, 0, 0],"XYgTXYfTgfYfTgfgYgTXYfTgeYfTfeh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B393

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B394

noncomputable def box : Box := ⟨34340864,34373632,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhThhYhThhhTNXYThhNYThhNYTXYhThhYhThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B394

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B395

noncomputable def box : Box := ⟨34340864,34357248,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YThhTXYhThhYhThhU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B395

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B396

noncomputable def box : Box := ⟨34357248,34373632,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"YThhTXYhThhYhThhXYhUYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B396

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B397

noncomputable def box : Box := ⟨34340864,34373632,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B397

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B398

noncomputable def box : Box := ⟨34373632,34406400,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"XYTXYhThhYhThhhTNXYThhNYThhNYTXYhThhYhThhhTNXYThhNYThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B398

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B399

noncomputable def box : Box := ⟨34373632,34390016,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YThhTXYUTUhYUTUhXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B399

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B400

noncomputable def box : Box := ⟨34390016,34406400,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YThhTXYUTUhYThgTUhXYhTggYUThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B400

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B401

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B401

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B402

noncomputable def box : Box := ⟨34340864,34373632,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[1, 0],"TXYTggThgYTggThgXYhTggYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B402

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B403

noncomputable def box : Box := ⟨34340864,34373632,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTXYTggTNgYTggTNgXYgTggYhTggTNNYTXYTggTNgYTggTNgXYhTggYhTggTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B403

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B404

noncomputable def box : Box := ⟨34340864,34357248,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[1, 0],"YTUhTXYThhNYThhNXYUThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B404

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B405

noncomputable def box : Box := ⟨34357248,34373632,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTUUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B405

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B406

noncomputable def box : Box := ⟨34373632,34406400,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 1],[1, 0],"TXYTggThhYThgTUhXYhThgYhTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B406

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B407

noncomputable def box : Box := ⟨34373632,34406400,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"XYTXYTggTNgYTggTNgXYhTggYUTggTNNYTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B407
