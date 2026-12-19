import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G19

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G19

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B456

noncomputable def box : Box := ⟨33505280,33521664,35749888,35766272,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B456

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B457

noncomputable def box : Box := ⟨33505280,33521664,35766272,35782656,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B457

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B458

noncomputable def box : Box := ⟨33521664,33554432,35717120,35749888,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggNXYTggTggYThhThhTXYTggTggNXYTggTggYThhThgN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B458

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B459

noncomputable def box : Box := ⟨33521664,33538048,35717120,35749888,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYThgThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B459

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B460

noncomputable def box : Box := ⟨33538048,33554432,35717120,35749888,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTNhTNhNXYThhThhNTXYTNhTNgNXYThgTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B460

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B461

noncomputable def box : Box := ⟨33521664,33554432,35749888,35782656,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B461

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B462

noncomputable def box : Box := ⟨33521664,33538048,35749888,35782656,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B462

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B463

noncomputable def box : Box := ⟨33538048,33554432,35749888,35782656,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTNgTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B463

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B464

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B464

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B465

noncomputable def box : Box := ⟨33456128,33488896,35782656,35815424,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTXhNUTXhNhNXYThhThhYTXUNXhYTNNTNNTXUNXhYTNNTNN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B465

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B466

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,1703936,1753088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTUhTUhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B466

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B467

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,1753088,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYThhThhYTXUNXhYTNNTNNTXUNXhYUU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B467

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B468

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B468

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B469

noncomputable def box : Box := ⟨33456128,33488896,35782656,35815424,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgTggYThhTUhXYTggTggYThgTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B469

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B470

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTggTggYTUhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B470

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B471

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B471

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B472

noncomputable def box : Box := ⟨33456128,33488896,35848192,35880960,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTUhTXgNhNXYTggTggYTXUNUTXUNU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B472

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B473

noncomputable def box : Box := ⟨33456128,33488896,35880960,35913728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTXhNhTUhNXYThhThhYTXUNUTXhNXhU"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B473

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B474

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTgfYTggTggXUYTggTggTXYTffTffYTgfTgfXUYTffTfe"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B474

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B475

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYThhThhXYTgfTfeYThgTgf"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B475

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B476

noncomputable def box : Box := ⟨33488896,33554432,35782656,35848192,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B476

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B477

noncomputable def box : Box := ⟨33488896,33521664,35782656,35815424,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhYTNNTNNUTXhYTNNTNNUN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B477

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B478

noncomputable def box : Box := ⟨33488896,33521664,35815424,35848192,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXhNNXYTXhYTNNTNNUTXhYTNNTNNhN"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B478

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B479

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G19.hs G19.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G19.hPart G19.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B479
