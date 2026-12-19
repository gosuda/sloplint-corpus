import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G57

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G57

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1368

noncomputable def box : Box := ⟨36405248,36421632,33554432,33587200,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggTUXYTggUYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1368

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1369

noncomputable def box : Box := ⟨36421632,36438016,33554432,33587200,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1369

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1370

noncomputable def box : Box := ⟨36405248,36421632,33554432,33587200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1370

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1371

noncomputable def box : Box := ⟨36421632,36438016,33554432,33587200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTghTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1371

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1372

noncomputable def box : Box := ⟨36405248,36421632,33587200,33619968,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThXUYTggUThU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1372

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1373

noncomputable def box : Box := ⟨36421632,36438016,33587200,33619968,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggUYTggTggXYTggTfgYTggTggTXhYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1373

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1374

noncomputable def box : Box := ⟨36405248,36421632,33587200,33619968,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTfgUYTggTffXYTggTffYTggTggTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1374

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1375

noncomputable def box : Box := ⟨36421632,36438016,33587200,33619968,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1375

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1376

noncomputable def box : Box := ⟨36372480,36405248,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTfgYTggTggXYTffTggYTfgTgh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1376

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1377

noncomputable def box : Box := ⟨36405248,36438016,33619968,33652736,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggTghXYTggTggYThhThU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1377

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1378

noncomputable def box : Box := ⟨36405248,36438016,33652736,33685504,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"XYTggTggYThhThh"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1378

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1379

noncomputable def box : Box := ⟨36405248,36438016,33652736,33685504,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghThhYThXhYUTffTXhYUTffXYUTffYTffTfg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1379

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1380

noncomputable def box : Box := ⟨36372480,36405248,33619968,33652736,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTffYTggTfgXYTggTghYThhThU"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1380

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1381

noncomputable def box : Box := ⟨36372480,36405248,33652736,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTfgTggYTghThhXYThhThhYThUTXhYhTffXUYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1381

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1382

noncomputable def box : Box := ⟨36405248,36438016,33619968,33652736,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],"XYThhTgUYTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1382

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1383

noncomputable def box : Box := ⟨36405248,36421632,33619968,33652736,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1383

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1384

noncomputable def box : Box := ⟨36421632,36438016,33619968,33652736,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1384

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1385

noncomputable def box : Box := ⟨36405248,36421632,33652736,33685504,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YThXhYUTffTXhYUTffXYUTffYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1385

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1386

noncomputable def box : Box := ⟨36421632,36438016,33652736,33685504,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTfgYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1386

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1387

noncomputable def box : Box := ⟨36405248,36421632,33652736,33685504,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 1, 0, 0, 0],"YTXYUTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1387

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1388

noncomputable def box : Box := ⟨36421632,36438016,33652736,33685504,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[4, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTggTXYTffTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1388

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1389

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYhTffXYhTffYTffTffTXYTeeTeeYTffTeeXYTffTeeYTffTee"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1389

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1390

noncomputable def box : Box := ⟨36339712,36372480,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTeeYTffTeeXYTffTeeYTffTff"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1390

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1391

noncomputable def box : Box := ⟨36306944,36339712,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G57.hs G57.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G57.hPart G57.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1391
