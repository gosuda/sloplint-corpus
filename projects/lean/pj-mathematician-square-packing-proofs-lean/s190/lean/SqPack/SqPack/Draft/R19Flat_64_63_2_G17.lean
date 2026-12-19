import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.G17

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(30932992,31981568,25508810)]), (30408704,[(31457280,31981568,3484550)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 1, 3, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(31981568,[(28311552,30408704,1681100)]), (31981568,[(28835840,30408704,8109340)]), (31981568,[(29884416,30408704,9531150)]), (32505856,[(12582912,30408704,5493230)]), (32505856,[(18350080,30408704,6915730)]), (32505856,[(19398656,30408704,6060610)]), (32505856,[(27262976,30408704,18780880)]), (32505856,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [14698, 3, 7, 99, 43, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_63_2.G17

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B408

noncomputable def box : Box := ⟨33849344,33882112,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[1, 0],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTgfTgfYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B408

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B409

noncomputable def box : Box := ⟨33816576,33849344,33488896,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"YTXYThgThhYThhTUhXYTggThgYTggThgTNXYTNUNYTNXYhNYhNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B409

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B410

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTXUYhNUYThhTXYhNYhNXUYhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B410

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B411

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThgThhYThgTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B411

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B412

noncomputable def box : Box := ⟨33849344,33882112,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TNXYTNXYhNYUNNYTNXYTNfNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B412

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B413

noncomputable def box : Box := ⟨33816576,33849344,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[1, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B413

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B414

noncomputable def box : Box := ⟨33816576,33849344,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYThhNYTUUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B414

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B415

noncomputable def box : Box := ⟨33816576,33849344,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTXYhNYUNXYhNYUNYThhTXYUNYTNgNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B415

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B416

noncomputable def box : Box := ⟨33849344,33882112,33488896,33521664,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B416

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B417

noncomputable def box : Box := ⟨33849344,33882112,33521664,33554432,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0],"XYTXYhNYhNUNYTXYUNYUNXYhTggYhTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B417

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B418

noncomputable def box : Box := ⟨33849344,33882112,33521664,33554432,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYTUhTXYTNgNYTNgNXYTggNYTggNYTXUYhTggXhYhTggTXYTNgNYTNgNXYTggNYTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B418

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B419

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B419

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B420

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"TXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B420

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B421

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"TXYTggThgYTggThUXYTggThhYThhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B421

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B422

noncomputable def box : Box := ⟨33882112,33914880,33423360,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 1],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTghXYTggTggYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B422

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B423

noncomputable def box : Box := ⟨33914880,33947648,33423360,33456128,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"TXYTggThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B423

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B424

noncomputable def box : Box := ⟨33914880,33947648,33456128,33488896,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B424

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B425

noncomputable def box : Box := ⟨33882112,33914880,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThhTXYhNYUNXYhNYhNYThhTXYTNgNYTNgNXYUNYUN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B425

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B426

noncomputable def box : Box := ⟨33882112,33914880,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0],"XYThgTXUYhTggUYThhTXYhTggYUTggXUYhTgf"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B426

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B427

noncomputable def box : Box := ⟨33882112,33914880,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B427

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B428

noncomputable def box : Box := ⟨33914880,33947648,33488896,33521664,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0],"XYThhTXYTNgNYTNgNXYTggNYTggNYTXUYUTggXYhTggYTggTghTXYTNgNYTNhNXYTggNYThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B428

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B429

noncomputable def box : Box := ⟨33914880,33931264,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0],"YTUXhYhTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B429

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B430

noncomputable def box : Box := ⟨33931264,33947648,33488896,33521664,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYUTggYUTggXYhTggYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B430

namespace SqPack.Funded.Tree.R19Flat.K_64_63_2.B431

noncomputable def box : Box := ⟨33914880,33947648,33521664,33554432,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[3],[],"TNXYTNXYTNgNYTNgNNYTNXYTNgNYTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_63_2.B431
