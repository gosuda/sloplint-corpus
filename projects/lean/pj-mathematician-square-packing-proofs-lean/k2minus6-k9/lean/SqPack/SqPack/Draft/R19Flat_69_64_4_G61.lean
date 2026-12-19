import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G61

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G61

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1464

noncomputable def box : Box := ⟨36323328,36339712,33751040,33783808,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYhTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1464

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1465

noncomputable def box : Box := ⟨36306944,36323328,33783808,33816576,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1465

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1466

noncomputable def box : Box := ⟨36323328,36339712,33783808,33816576,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggThhYTghThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1466

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1467

noncomputable def box : Box := ⟨36306944,36323328,33783808,33816576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggThh"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1467

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1468

noncomputable def box : Box := ⟨36323328,36339712,33783808,33816576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThhThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1468

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1469

noncomputable def box : Box := ⟨36339712,36356096,33751040,33783808,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1469

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1470

noncomputable def box : Box := ⟨36356096,36372480,33751040,33783808,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1470

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1471

noncomputable def box : Box := ⟨36339712,36356096,33751040,33783808,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1471

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1472

noncomputable def box : Box := ⟨36356096,36372480,33751040,33783808,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1472

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1473

noncomputable def box : Box := ⟨36339712,36356096,33783808,33800192,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 0, 1, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1473

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1474

noncomputable def box : Box := ⟨36339712,36356096,33800192,33816576,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 3, 0, 0],"TXYThhThUYThhThhXYThhThhYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1474

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1475

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1],[6, 2, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1475

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1476

noncomputable def box : Box := ⟨36339712,36356096,33783808,33816576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[6, 4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1476

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1477

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[10, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTgfTff"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1477

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1478

noncomputable def box : Box := ⟨36372480,36405248,33685504,33718272,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYThhThXhYhU"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1478

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1479

noncomputable def box : Box := ⟨36372480,36405248,33718272,33751040,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTUXUYhTggYThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1479

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1480

noncomputable def box : Box := ⟨36372480,36388864,33718272,33751040,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YThUTXYhTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1480

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1481

noncomputable def box : Box := ⟨36388864,36405248,33718272,33751040,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXUYUTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1481

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1482

noncomputable def box : Box := ⟨36405248,36421632,33685504,33718272,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTghThXhYhTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1482

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1483

noncomputable def box : Box := ⟨36421632,36438016,33685504,33718272,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXUYUTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1483

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1484

noncomputable def box : Box := ⟨36405248,36421632,33685504,33718272,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTUXUYUTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1484

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1485

noncomputable def box : Box := ⟨36421632,36438016,33685504,33718272,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1485

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1486

noncomputable def box : Box := ⟨36405248,36421632,33718272,33751040,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1486

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1487

noncomputable def box : Box := ⟨36421632,36438016,33718272,33751040,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 1],[11, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G61.hs G61.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G61.hPart G61.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1487
