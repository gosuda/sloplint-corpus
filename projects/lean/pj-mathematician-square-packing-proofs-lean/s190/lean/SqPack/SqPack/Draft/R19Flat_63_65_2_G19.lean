import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.G19

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_65_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B456

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B457

noncomputable def box : Box := ⟨33488896,33521664,34242560,34275328,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"XYThhThhYTXYTNgTNgNXUNTXUNXUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B458

noncomputable def box : Box := ⟨33488896,33521664,34242560,34275328,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTggThhYTXhYTggTggXhYTggUTXhYTggUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B459

noncomputable def box : Box := ⟨33521664,33554432,34209792,34275328,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXYTNgTNgNTNXYTNgTNgNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B460

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXYhhYUUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B461

noncomputable def box : Box := ⟨33505280,33521664,34209792,34242560,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B462

noncomputable def box : Box := ⟨33488896,33505280,34209792,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B463

noncomputable def box : Box := ⟨33505280,33521664,34209792,34226176,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B464

noncomputable def box : Box := ⟨33505280,33521664,34226176,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B465

noncomputable def box : Box := ⟨33488896,33521664,34242560,34275328,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYThUTggYTXUYTggUXYTgghYTggTggThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B466

noncomputable def box : Box := ⟨33488896,33505280,34242560,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXUYUhhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B467

noncomputable def box : Box := ⟨33505280,33521664,34242560,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[3],[2, 0, 0],"YTXUYTggTggXUYUUTUXhYTggh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B468

noncomputable def box : Box := ⟨33521664,33554432,34209792,34242560,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B469

noncomputable def box : Box := ⟨33521664,33538048,34209792,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B470

noncomputable def box : Box := ⟨33538048,33554432,34209792,34242560,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTNhTNhNXYTggThhNTXYTNhTNhNXYThhThhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B471

noncomputable def box : Box := ⟨33521664,33554432,34242560,34275328,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXYTggTggNXYTggTggYThhTghTXYTggTggNXYTggUYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B472

noncomputable def box : Box := ⟨33521664,33538048,34242560,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B473

noncomputable def box : Box := ⟨33538048,33554432,34242560,34275328,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B474

noncomputable def box : Box := ⟨33488896,33521664,34275328,34308096,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"TXYThhThhYTXUNXhNTXhNhXYThhThgYTUhThh"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B475

noncomputable def box : Box := ⟨33488896,33521664,34308096,34340864,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"TXYThgTffYTUUThgXYTggTfgYThhTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B476

noncomputable def box : Box := ⟨33521664,33554432,34275328,34340864,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXUNNTNXYTNXhNTNXhNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B477

noncomputable def box : Box := ⟨33488896,33521664,34275328,34340864,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B478

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[2, 0, 0],"XYTXUNXhYTggTggTXUNXhYTggUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.B479

noncomputable def box : Box := ⟨33521664,33554432,34275328,34308096,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[2, 0, 0],"XYTXhYTggUXhYTggUTUhYTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_65_2.B479
