import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G17

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G17

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B408

noncomputable def box : Box := ⟨33456128,33488896,35717120,35749888,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYTUhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B408

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B409

noncomputable def box : Box := ⟨33456128,33488896,35749888,35782656,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B409

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B410

noncomputable def box : Box := ⟨33488896,33505280,35651584,35667968,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B410

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B411

noncomputable def box : Box := ⟨33488896,33505280,35667968,35684352,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThgYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B411

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B412

noncomputable def box : Box := ⟨33505280,33521664,35651584,35684352,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B412

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B413

noncomputable def box : Box := ⟨33488896,33505280,35651584,35684352,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B413

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B414

noncomputable def box : Box := ⟨33505280,33521664,35651584,35667968,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B414

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B415

noncomputable def box : Box := ⟨33505280,33521664,35667968,35684352,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B415

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B416

noncomputable def box : Box := ⟨33488896,33505280,35684352,35717120,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTgfYTggTggXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B416

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B417

noncomputable def box : Box := ⟨33505280,33521664,35684352,35717120,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNgNXYThgTggNTXYTNfTNfNXYTffTffN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B417

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B418

noncomputable def box : Box := ⟨33488896,33505280,35684352,35717120,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYTggTffXUYTggTfgTXUYTffTffXUYTfgTff"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B418

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B419

noncomputable def box : Box := ⟨33505280,33521664,35684352,35717120,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B419

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B420

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTNXYTNhTNhNTNXYTNhTNhNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B420

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B421

noncomputable def box : Box := ⟨33488896,33505280,35651584,35684352,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B421

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B422

noncomputable def box : Box := ⟨33505280,33521664,35651584,35684352,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B422

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B423

noncomputable def box : Box := ⟨33488896,33505280,35651584,35684352,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXhUhTUXhh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B423

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B424

noncomputable def box : Box := ⟨33505280,33521664,35651584,35667968,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B424

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B425

noncomputable def box : Box := ⟨33505280,33521664,35667968,35684352,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B425

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B426

noncomputable def box : Box := ⟨33488896,33505280,35684352,35717120,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B426

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B427

noncomputable def box : Box := ⟨33505280,33521664,35684352,35717120,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B427

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B428

noncomputable def box : Box := ⟨33488896,33505280,35684352,35717120,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B428

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B429

noncomputable def box : Box := ⟨33505280,33521664,35684352,35700736,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B429

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B430

noncomputable def box : Box := ⟨33505280,33521664,35700736,35717120,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B430

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B431

noncomputable def box : Box := ⟨33521664,33554432,35651584,35684352,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G17.hs G17.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G17.hPart G17.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B431
