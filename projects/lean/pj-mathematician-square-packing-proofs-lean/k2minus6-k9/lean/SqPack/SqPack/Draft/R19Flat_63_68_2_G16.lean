import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G16

noncomputable def hs : Lines := [(37748736,[(12582912,30408704,5493230)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28311552,30408704,1681100)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16204, 43, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G16

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B384

noncomputable def box : Box := ⟨33488896,33505280,35651584,35667968,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B384

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B385

noncomputable def box : Box := ⟨33488896,33505280,35667968,35684352,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYTNNTNNXYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B385

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B386

noncomputable def box : Box := ⟨33505280,33521664,35651584,35684352,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B386

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B387

noncomputable def box : Box := ⟨33488896,33521664,35684352,35717120,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNhTNgNTNXYTNgTNgNNXYTXYTggTggYTNNTNNXYTggTggYThhTggTXYTggTggYTNNTNNXYTffTffYTgfTffN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B387

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B388

noncomputable def box : Box := ⟨33521664,33554432,35651584,35717120,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B388

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B389

noncomputable def box : Box := ⟨33488896,33554432,35717120,35782656,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B389

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B390

noncomputable def box : Box := ⟨33488896,33521664,35717120,35749888,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYTNXYTNgTNgNTNXYTNgTNhNNXYTXYTggTggYTNNTNNXYTffTggYTffTggTXYTggThhYTNNTNNXYTggTggYTggThhN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B390

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B391

noncomputable def box : Box := ⟨33488896,33521664,35749888,35782656,1802240,1851392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTNXYTNhTNgNTNXUNN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B391

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B392

noncomputable def box : Box := ⟨33488896,33521664,35749888,35782656,1851392,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"XYTXYThhTghYTNNTNNXYThhThhYThhThhTXUYTNNTNNXYTghhYThhTggN"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B392

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B393

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B393

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B394

noncomputable def box : Box := ⟨33423360,33456128,35651584,35717120,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYThhThhXYTggTffYTggTggTXYTffTffYThgTfgXYTffTffYTgfTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B394

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B395

noncomputable def box : Box := ⟨33456128,33488896,35651584,35684352,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B395

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B396

noncomputable def box : Box := ⟨33456128,33488896,35651584,35684352,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B396

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B397

noncomputable def box : Box := ⟨33456128,33488896,35684352,35717120,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhTggYTUUTUUXYThhTghYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B397

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B398

noncomputable def box : Box := ⟨33423360,33456128,35651584,35717120,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXUYTggTgfXhYUTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B398

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B399

noncomputable def box : Box := ⟨33456128,33488896,35651584,35684352,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B399

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B400

noncomputable def box : Box := ⟨33456128,33488896,35684352,35717120,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThgThgYThUThhXYTggTggYThhTUh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B400

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B401

noncomputable def box : Box := ⟨33423360,33456128,35717120,35749888,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggThgYTghThhXYTgfTggYThgThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B401

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B402

noncomputable def box : Box := ⟨33423360,33456128,35749888,35782656,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[3, 1],"TXYThhThhYThhThUXYThgThgYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B402

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B403

noncomputable def box : Box := ⟨33456128,33488896,35717120,35749888,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B403

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B404

noncomputable def box : Box := ⟨33456128,33488896,35717120,35749888,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThgThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B404

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B405

noncomputable def box : Box := ⟨33456128,33488896,35749888,35782656,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0],"XYThhTUhYTUUTXYhhYUUU"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B405

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B406

noncomputable def box : Box := ⟨33456128,33488896,35749888,35782656,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYThhThhYThhThh"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B406

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B407

noncomputable def box : Box := ⟨33423360,33456128,35717120,35782656,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 1],"YTXYTffTgfYTggTggXYUTffYTgfTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G16.hs G16.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G16.hPart G16.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B407
