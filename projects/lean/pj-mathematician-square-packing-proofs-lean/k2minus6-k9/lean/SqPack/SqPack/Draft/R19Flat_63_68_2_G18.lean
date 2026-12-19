import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G18

noncomputable def hs : Lines := [(37748736,[(27262976,30408704,18780880)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16316]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G18

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B432

noncomputable def box : Box := ⟨33521664,33538048,35651584,35684352,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B432

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B433

noncomputable def box : Box := ⟨33538048,33554432,35651584,35684352,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B433

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B434

noncomputable def box : Box := ⟨33521664,33554432,35684352,35717120,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B434

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B435

noncomputable def box : Box := ⟨33521664,33538048,35684352,35717120,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B435

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B436

noncomputable def box : Box := ⟨33538048,33554432,35684352,35717120,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B436

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B437

noncomputable def box : Box := ⟨33488896,33505280,35717120,35749888,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTffTggXYTffTgfYTffTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B437

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B438

noncomputable def box : Box := ⟨33505280,33521664,35717120,35749888,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNfTNgNXYTffTggNTXYTNhTNhNXYTggThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B438

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B439

noncomputable def box : Box := ⟨33488896,33505280,35717120,35749888,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTffTgfXUYTffTffTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B439

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B440

noncomputable def box : Box := ⟨33505280,33521664,35717120,35749888,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B440

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B441

noncomputable def box : Box := ⟨33488896,33505280,35749888,35766272,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B441

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B442

noncomputable def box : Box := ⟨33488896,33505280,35766272,35782656,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0],[1, 0],"TXYThhTghYThhThhXYThhThgYThhThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B442

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B443

noncomputable def box : Box := ⟨33505280,33521664,35749888,35782656,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTNhTNhNXYThhThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B443

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B444

noncomputable def box : Box := ⟨33488896,33505280,35749888,35782656,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXUYTggThgXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B444

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B445

noncomputable def box : Box := ⟨33505280,33521664,35749888,35766272,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B445

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B446

noncomputable def box : Box := ⟨33505280,33521664,35766272,35782656,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2],"TXYThhThhYThhThhXYTggTggYThgThg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B446

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B447

noncomputable def box : Box := ⟨33521664,33554432,35717120,35782656,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTNXYTNXYTNgTNgNTNXYTNgTNhNNTNXYTNXYTNhTNhNTNXYTNhTNhNN"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B447

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B448

noncomputable def box : Box := ⟨33488896,33505280,35717120,35749888,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B448

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B449

noncomputable def box : Box := ⟨33505280,33521664,35717120,35749888,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B449

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B450

noncomputable def box : Box := ⟨33488896,33505280,35717120,35749888,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhThh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B450

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B451

noncomputable def box : Box := ⟨33505280,33521664,35717120,35733504,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B451

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B452

noncomputable def box : Box := ⟨33505280,33521664,35733504,35749888,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B452

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B453

noncomputable def box : Box := ⟨33488896,33505280,35749888,35782656,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B453

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B454

noncomputable def box : Box := ⟨33505280,33521664,35749888,35782656,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B454

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B455

noncomputable def box : Box := ⟨33488896,33505280,35749888,35782656,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUh"⟩
theorem ok : flatPassed G18.hs G18.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G18.hPart G18.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B455
