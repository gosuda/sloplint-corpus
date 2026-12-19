import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G17

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B408

noncomputable def box : Box := ⟨34373632,34390016,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B409

noncomputable def box : Box := ⟨34390016,34406400,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B410

noncomputable def box : Box := ⟨34340864,34406400,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B411

noncomputable def box : Box := ⟨34406400,34422784,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"YTXYhThhYhThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B412

noncomputable def box : Box := ⟨34422784,34439168,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B413

noncomputable def box : Box := ⟨34406400,34422784,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B414

noncomputable def box : Box := ⟨34422784,34439168,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B415

noncomputable def box : Box := ⟨34406400,34439168,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B416

noncomputable def box : Box := ⟨34439168,34455552,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B417

noncomputable def box : Box := ⟨34455552,34471936,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUThhYUThhUTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B418

noncomputable def box : Box := ⟨34439168,34455552,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YThhTXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B419

noncomputable def box : Box := ⟨34455552,34471936,33161216,33177600,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYhhUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B420

noncomputable def box : Box := ⟨34455552,34471936,33177600,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhTUhYThhTUhXYUThgYUThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B421

noncomputable def box : Box := ⟨34439168,34471936,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNhNYTNhNNYTNXYTNhNYTNhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B422

noncomputable def box : Box := ⟨34406400,34439168,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[3, 2],[],"TXYThgTUhYThgTUUXYhTggYhTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B423

noncomputable def box : Box := ⟨34406400,34422784,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B424

noncomputable def box : Box := ⟨34422784,34439168,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B425

noncomputable def box : Box := ⟨34406400,34422784,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B426

noncomputable def box : Box := ⟨34422784,34439168,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B427

noncomputable def box : Box := ⟨34439168,34471936,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 2],[3, 0, 0, 0, 0],"TXYTggTUUYTggTUhXYhTggYgTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B428

noncomputable def box : Box := ⟨34439168,34455552,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B429

noncomputable def box : Box := ⟨34455552,34471936,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTNhYTggTNhXYUTggYUTggTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B430

noncomputable def box : Box := ⟨34439168,34455552,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B431

noncomputable def box : Box := ⟨34455552,34471936,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYhTggYhTggUTXYThhNYThhNXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.B431
