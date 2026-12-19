import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G55

noncomputable def hs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G55

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1320

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYTeeTeeYTefTefXYTffTffYTfgTfgTXYTefTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1321

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTggYTghThXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1322

noncomputable def box : Box := ⟨36175872,36241408,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTgUTUXYTffhYTffTffYTXUYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1323

noncomputable def box : Box := ⟨36175872,36241408,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0, 0, 0, 0, 0],"XYTggTfgYThXhYTffTffTUXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1324

noncomputable def box : Box := ⟨36175872,36208640,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YThXhYTffTffTUXYUTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1325

noncomputable def box : Box := ⟨36208640,36241408,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1326

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXUYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1327

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTggTXYTffTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1328

noncomputable def box : Box := ⟨36241408,36274176,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTggXYTffTfgYTffTggTXYTffTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1329

noncomputable def box : Box := ⟨36274176,36306944,33685504,33751040,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTfgTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1330

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[4, 1, 0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1331

noncomputable def box : Box := ⟨36274176,36306944,33751040,33816576,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTghTXYTfgTffYTggTggXYTggTggYThXhYhTffThXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1332

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTfgYTggTggXYTggTggYThXhYhTffThXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1333

noncomputable def box : Box := ⟨36274176,36306944,33751040,33783808,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTggYTggThhXYTggThhYThhTXhYhTffXUYhTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1334

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 1, 0, 0, 0, 4],"YThXhYhTffThXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1335

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0],"YTXYhTffYUTffXYUTffYTffTfgTXYTffTffYTfgTfgXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1336

noncomputable def box : Box := ⟨36274176,36290560,33783808,33816576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYhTffYUTffXYUTffYTffTffTXYTffTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1337

noncomputable def box : Box := ⟨36290560,36306944,33783808,33816576,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTfgTggXYTffTffYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1338

noncomputable def box : Box := ⟨36306944,36372480,33554432,33619968,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTggTghYTUXYUhYTffTffThXhYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1339

noncomputable def box : Box := ⟨36306944,36339712,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYTffUXYTffTffYTffTffThXUYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1340

noncomputable def box : Box := ⟨36339712,36372480,33554432,33619968,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 1, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1341

noncomputable def box : Box := ⟨36306944,36372480,33619968,33685504,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggThhYThXhYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1342

noncomputable def box : Box := ⟨36306944,36339712,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTUXYhUYTffTffTXhYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1343

noncomputable def box : Box := ⟨36339712,36372480,33619968,33685504,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G55.hs G55.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G55.hPart G55.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1343
