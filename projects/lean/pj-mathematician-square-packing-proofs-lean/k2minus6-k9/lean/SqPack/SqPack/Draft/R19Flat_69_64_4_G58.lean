import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G58

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G58

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1392

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1392

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1393

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTeeTefXYTeeTefYTeeTffTXYTefTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1393

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1394

noncomputable def box : Box := ⟨36339712,36372480,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2],"YTXYTeeTffYTffTfgXYTffTfgYTfgThhTXYTffTfgYTggTggXYTggTggYThUThXhYUTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1394

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1395

noncomputable def box : Box := ⟨36306944,36339712,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"YTXYTffTffYTfgTfgXYTggTggYTggTggTXYTffTfgYTggTggXYTggTggYTgUTgXgYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1395

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1396

noncomputable def box : Box := ⟨36339712,36372480,33751040,33783808,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggThhYTggThUXYTghThUYThhTXUYhTffXYhTffYTffTfg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1396

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1397

noncomputable def box : Box := ⟨36339712,36372480,33783808,33816576,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0],"XYTgUThXgYTffTffYTXUYTffTffXYTffTffYTffTfgTXYUTffYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1397

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1398

noncomputable def box : Box := ⟨36339712,36356096,33783808,33816576,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0],"YTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTffYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1398

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1399

noncomputable def box : Box := ⟨36356096,36372480,33783808,33816576,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 1, 0],"YTXYTffTffYTffTggXYTffTfgYTfgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1399

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1400

noncomputable def box : Box := ⟨36372480,36405248,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTggTXYTffTffYTfgTggXYTfgTfgYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1400

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1401

noncomputable def box : Box := ⟨36405248,36438016,33685504,33718272,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1401

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1402

noncomputable def box : Box := ⟨36405248,36438016,33718272,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTghYTggTUXUYUTef"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1402

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1403

noncomputable def box : Box := ⟨36372480,36405248,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggThhYTghThXhYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1403

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1404

noncomputable def box : Box := ⟨36405248,36438016,33685504,33718272,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggThXhYhTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1404

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1405

noncomputable def box : Box := ⟨36405248,36438016,33718272,33751040,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTghTUXUYhTfgYThXhYhTggTXYUTffYTffTffXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1405

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1406

noncomputable def box : Box := ⟨36405248,36421632,33718272,33751040,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YThXhYhTggTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1406

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1407

noncomputable def box : Box := ⟨36421632,36438016,33718272,33751040,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1407

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1408

noncomputable def box : Box := ⟨36372480,36405248,33751040,33783808,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgThhYTggThXhYhTffXYTggThUYThhTXYhTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1408

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1409

noncomputable def box : Box := ⟨36372480,36405248,33783808,33816576,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0],"XYThhThXhYUTfgYTXhYTffTfgXYTffTfgYTffTggTXYUTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1409

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1410

noncomputable def box : Box := ⟨36372480,36388864,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2],"YTXhYTffTfgXYTffTfgYTffTggTXYUTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1410

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1411

noncomputable def box : Box := ⟨36388864,36405248,33783808,33816576,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTggTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggThh"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1411

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1412

noncomputable def box : Box := ⟨36405248,36421632,33751040,33783808,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YThhTXYhTffYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1412

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1413

noncomputable def box : Box := ⟨36421632,36438016,33751040,33783808,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0],"YTXUYhTeeXYhTeeYTeeTffTXYTffTffYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1413

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1414

noncomputable def box : Box := ⟨36405248,36421632,33751040,33783808,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhTeeXYhTeeYUTefTXYTffTffYTffTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1414

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1415

noncomputable def box : Box := ⟨36421632,36438016,33751040,33783808,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 1, 0, 0, 0, 0, 0, 0],"YTXYTeeTffYTeeTffXYTefTffYTefTffTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G58.hs G58.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G58.hPart G58.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1415
