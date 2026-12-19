import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G17

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.G17

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B408

noncomputable def box : Box := ⟨34996224,35028992,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B408

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B409

noncomputable def box : Box := ⟨35028992,35061760,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B409

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B410

noncomputable def box : Box := ⟨35028992,35061760,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThgTXYhThgYhThghYThgTXYhThgYhThgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B410

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B411

noncomputable def box : Box := ⟨35028992,35061760,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B411

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B412

noncomputable def box : Box := ⟨34996224,35028992,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B412

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B413

noncomputable def box : Box := ⟨34996224,35028992,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B413

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B414

noncomputable def box : Box := ⟨34996224,35028992,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTghTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B414

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B415

noncomputable def box : Box := ⟨35028992,35061760,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgThgYgThgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B415

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B416

noncomputable def box : Box := ⟨35028992,35061760,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B416

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B417

noncomputable def box : Box := ⟨35028992,35061760,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTggTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B417

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B418

noncomputable def box : Box := ⟨34996224,35061760,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B418

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B419

noncomputable def box : Box := ⟨35061760,35094528,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B419

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B420

noncomputable def box : Box := ⟨35061760,35094528,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTggTXYhThgYhThghYTggTXYhThgYhThgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B420

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B421

noncomputable def box : Box := ⟨35061760,35094528,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B421

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B422

noncomputable def box : Box := ⟨35094528,35127296,33161216,33193984,524288,573440⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYTUhTNXYThhNYThhNYTUhTNXYThhNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B422

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B423

noncomputable def box : Box := ⟨35094528,35127296,33161216,33193984,573440,622592⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"XYTggTXYhThgYhThghYUTXYhThgYhThgXhYgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B423

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B424

noncomputable def box : Box := ⟨35094528,35127296,33193984,33226752,524288,622592⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B424

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B425

noncomputable def box : Box := ⟨35061760,35094528,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B425

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B426

noncomputable def box : Box := ⟨35061760,35094528,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B426

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B427

noncomputable def box : Box := ⟨35061760,35094528,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTggTXYTggNYTggNXYhThhYhThhYTUgTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B427

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B428

noncomputable def box : Box := ⟨35094528,35127296,33161216,33193984,622592,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"TXYgTggYgTggg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B428

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B429

noncomputable def box : Box := ⟨35094528,35127296,33193984,33226752,622592,671744⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYhTNgYhTNgUTNNYTXYhTNgYhTNgUTNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B429

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B430

noncomputable def box : Box := ⟨35094528,35127296,33193984,33226752,671744,720896⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYThgTXYTggNYTggNXYhThhYhThhYThgTXYTggNYTggNXYhThhYhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B430

namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B431

noncomputable def box : Box := ⟨35061760,35127296,33226752,33292288,524288,720896⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.B431
