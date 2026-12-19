import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G60

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G60

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1440

noncomputable def box : Box := ⟨36421632,36438016,33783808,33816576,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 1],[9, 0, 0],"YTXYTggTggYTggTgfXYTggTggYTggTffTXYTggTggYTggTggXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1440

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1441

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTffTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1441

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1442

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTUXhYgTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1442

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1443

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggThU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1443

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1444

noncomputable def box : Box := ⟨36339712,36372480,33685504,33718272,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"TXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1444

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1445

noncomputable def box : Box := ⟨36339712,36372480,33718272,33751040,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"XYTggTgUYThUTXYgUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1445

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1446

noncomputable def box : Box := ⟨36339712,36356096,33718272,33751040,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YThUTXUYUTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1446

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1447

noncomputable def box : Box := ⟨36356096,36372480,33718272,33751040,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXUYhTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1447

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1448

noncomputable def box : Box := ⟨36306944,36339712,33751040,33783808,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggThhXYTggThhYTghTXhYhTfgXYhTfgYUTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1448

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1449

noncomputable def box : Box := ⟨36306944,36323328,33783808,33816576,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTgXhYhUTgXhYTffTff"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1449

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1450

noncomputable def box : Box := ⟨36323328,36339712,33783808,33816576,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhUYUTffXYUTffYTffTfgTXYTffTffYTffTffXYTfgTffYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1450

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1451

noncomputable def box : Box := ⟨36306944,36323328,33783808,33816576,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],"YTXYhUYUTffXYUTffYTfgTggTXYTffTffYTfgTffXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1451

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1452

noncomputable def box : Box := ⟨36323328,36339712,33783808,33816576,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTfgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1452

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1453

noncomputable def box : Box := ⟨36339712,36356096,33751040,33783808,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXhYhTffXYhTfgYUTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1453

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1454

noncomputable def box : Box := ⟨36356096,36372480,33751040,33783808,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTUXhYhTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1454

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1455

noncomputable def box : Box := ⟨36339712,36356096,33751040,33783808,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXhYhTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1455

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1456

noncomputable def box : Box := ⟨36356096,36372480,33751040,33783808,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1456

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1457

noncomputable def box : Box := ⟨36339712,36356096,33783808,33816576,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTffTffYTfgTfgXYTfgTggYTggTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1457

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1458

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[6, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1458

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1459

noncomputable def box : Box := ⟨36339712,36356096,33783808,33816576,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYThhThU"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1459

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1460

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YTXYTggTggYTggTghXYTggTghYTggTggTXYTghThhYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1460

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1461

noncomputable def box : Box := ⟨36306944,36323328,33751040,33783808,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThhTXhYhTfgXYhTfgYUTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1461

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1462

noncomputable def box : Box := ⟨36323328,36339712,33751040,33783808,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],"YThXhYhTggTXYUTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1462

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1463

noncomputable def box : Box := ⟨36306944,36323328,33751040,33783808,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0, 0],"YThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G60.hs G60.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G60.hPart G60.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1463
