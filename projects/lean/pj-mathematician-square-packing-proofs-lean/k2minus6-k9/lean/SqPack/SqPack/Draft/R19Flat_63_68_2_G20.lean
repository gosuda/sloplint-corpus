import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.G20

noncomputable def hs : Lines := [(37748736,[(6815744,30408704,142980)]), (37748736,[(12058624,30408704,430910)]), (37748736,[(12582912,30408704,5493230)]), (37748736,[(17301504,30408704,471020)]), (37748736,[(18350080,30408704,6915730)]), (37748736,[(19398656,30408704,6060610)]), (37748736,[(27262976,30408704,18780880)]), (37748736,[(28311552,30408704,15752500)]), (37224448,[(28835840,30408704,8109340)]), (37224448,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16160, 39, 3, 35, 7, 7, 59, 7, 235, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(37748736,40894464,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 10, 10]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_68_2.G20

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B480

noncomputable def box : Box := ⟨33488896,33554432,35848192,35913728,1703936,1802240⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B480

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B481

noncomputable def box : Box := ⟨33488896,33521664,35848192,35880960,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXUNTNXUNNXYTXhYTNNTNNhTXhYUUhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B481

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B482

noncomputable def box : Box := ⟨33488896,33521664,35880960,35913728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYTNXhNTNXUNNXYTUhTUhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B482

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B483

noncomputable def box : Box := ⟨33521664,33554432,35848192,35913728,1802240,1900544⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B483

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B484

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTXYTgggYTggTggXYTggTggYTghTggTXhYTggTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B484

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B485

noncomputable def box : Box := ⟨33456128,33488896,35782656,35815424,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0],"TXYTggTggYThUTggXYThXUhTggYTXUYhhhTgh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B485

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B486

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[3, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B486

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B487

noncomputable def box : Box := ⟨33423360,33456128,35782656,35848192,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYThhTghXYTggTggYTggTggTXYTgggYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B487

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B488

noncomputable def box : Box := ⟨33456128,33488896,35782656,35815424,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThXhYhhYThhTXhYUghXYThhThhYThhThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B488

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B489

noncomputable def box : Box := ⟨33456128,33488896,35815424,35848192,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"TXYTggTggYTggTggXYThUTggYTUhTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B489

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B490

noncomputable def box : Box := ⟨33423360,33456128,35848192,35913728,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"YTXhYTggTffUTXUYTffTeeU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B490

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B491

noncomputable def box : Box := ⟨33456128,33488896,35848192,35913728,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgThgXYTggTgfYTggTggTXYTffTeeYTggTfeXYTffTeeYTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B491

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B492

noncomputable def box : Box := ⟨33423360,33488896,35848192,35913728,1998848,2097152⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"XYThXghThhYTXYTggTffYTggTgfXUYTggTggTXYTffTffYTffTffXhYTfgTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B492

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B493

noncomputable def box : Box := ⟨33488896,33521664,35782656,35815424,1900544,1949696⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"XYTUXYTgggYTggUTggYTXYTNgUNXYThhTggNTXUNXhN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B493

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B494

noncomputable def box : Box := ⟨33488896,33505280,35782656,35815424,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYUUYTggTggXUYTggTggThXUYTggg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B494

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B495

noncomputable def box : Box := ⟨33505280,33521664,35782656,35815424,1949696,1998848⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTgggYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B495

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B496

noncomputable def box : Box := ⟨33488896,33521664,35815424,35848192,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYTXUNXhNTXUNXhNXYTggTggYThhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B496

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B497

noncomputable def box : Box := ⟨33521664,33554432,35782656,35848192,1900544,1998848⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"YTNXYTNXYTNgTNgNTNXYTNgTNgNNTNXYTNXUNTNXUNN"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B497

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B498

noncomputable def box : Box := ⟨33488896,33505280,35782656,35815424,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUhTXYhhYUUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B498

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B499

noncomputable def box : Box := ⟨33505280,33521664,35782656,35815424,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B499

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B500

noncomputable def box : Box := ⟨33488896,33505280,35782656,35815424,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YThhTUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B500

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B501

noncomputable def box : Box := ⟨33505280,33521664,35782656,35799040,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXhYUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B501

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B502

noncomputable def box : Box := ⟨33505280,33521664,35799040,35815424,2048000,2097152⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXUYTggTggXUYUU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B502

namespace SqPack.Funded.Tree.R19Flat.K_63_68_2.B503

noncomputable def box : Box := ⟨33488896,33521664,35815424,35848192,1998848,2048000⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0],"XYTgUTggYTXhYTgghXYTgghYTggUTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_68_2.B503
