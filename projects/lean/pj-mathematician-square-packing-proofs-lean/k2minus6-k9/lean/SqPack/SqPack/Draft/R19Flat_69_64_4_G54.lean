import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G54

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16110, 7, 3, 35, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G54

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1296

noncomputable def box : Box := ⟨36405248,36438016,33685504,33751040,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1297

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0, 0, 0, 0],"YTXUYTfgTffXYTffTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1298

noncomputable def box : Box := ⟨36405248,36438016,33751040,33816576,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 1, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTghTXYTfgTffYTggTggXYTggTggYThhTgU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1299

noncomputable def box : Box := ⟨36372480,36405248,33751040,33816576,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 3, 0],"YTXYTggTffYTggTggXYTgfTggYTggTghTXYTffTffYTggTggXYTggTggYTghTgXgYUTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1300

noncomputable def box : Box := ⟨36405248,36438016,33751040,33783808,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggTghYTghTUXhYhTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1301

noncomputable def box : Box := ⟨36405248,36438016,33751040,33783808,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTggThXhYhTffYThUTXYhTffYUTffXYhTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1302

noncomputable def box : Box := ⟨36405248,36438016,33783808,33816576,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"XYTghTgUYTXhYTffTffXYTffTffYTffTfgTXUYTffTffXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1303

noncomputable def box : Box := ⟨36405248,36421632,33783808,33816576,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 4],"YTXhYTffTffXYTffTfgYTffTggTXYUTffYTfgTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1303

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1304

noncomputable def box : Box := ⟨36421632,36438016,33783808,33816576,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTggYTfgTggXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgh"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1305

noncomputable def box : Box := ⟨36175872,36241408,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTgfTggYTffTffXYTgfTffYTfgTffTXYTggTggYTgfTggXYTffTgfYTffTfg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1306

noncomputable def box : Box := ⟨36241408,36306944,33554432,33685504,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTffTfgXYTggTfgYTghTghTXYTffTfgYTggTggXYTggTggYTghThXhYhU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1307

noncomputable def box : Box := ⟨36175872,36241408,33554432,33619968,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTggTfgYTggTggXYTghTggYThXUYTffTffThU"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1308

noncomputable def box : Box := ⟨36175872,36241408,33619968,33685504,5570560,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"TXYTffTfgYTffTghXYTfgTghYTgUThXhYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1309

noncomputable def box : Box := ⟨36241408,36306944,33554432,33619968,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYThXhYTffhTghYTXUYTffTffXYTffTffYTffTffTXhYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1310

noncomputable def box : Box := ⟨36241408,36274176,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffUYTffTffXYTffTffYTffTffTXUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1311

noncomputable def box : Box := ⟨36274176,36306944,33554432,33619968,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1311

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1312

noncomputable def box : Box := ⟨36241408,36306944,33619968,33685504,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTghThXhYhTffYTXhYUTffXYTffTffYTffTffTXYhTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1313

noncomputable def box : Box := ⟨36241408,36274176,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"YTXhYTffTffXYTffTffYTffTffTXYUTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1314

noncomputable def box : Box := ⟨36274176,36306944,33619968,33685504,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[5, 1, 0, 0, 0, 3, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1315

noncomputable def box : Box := ⟨36175872,36241408,33685504,33816576,5373952,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTggTXYTffTffYTeeTffXYTefTffYTfgTfg"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1316

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 3, 0],"XYTggTfgYTghTgXgYTeeTee"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1317

noncomputable def box : Box := ⟨36241408,36306944,33685504,33751040,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0],[4, 0, 0, 0, 0, 0, 0, 2, 0, 0],"XYTgUTgXhYTffTffYTXhYhTffXYhTffYTffTffTXYTeeTefYTefTefXYTffTffYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1318

noncomputable def box : Box := ⟨36241408,36306944,33751040,33816576,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[4, 0, 0, 0, 0, 0, 0],"XYTfgTfgYTgXhYTeeTeeThXhYTffTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B1319

noncomputable def box : Box := ⟨36241408,36274176,33751040,33816576,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"YTgXhYTffTefThXUYTefTff"⟩
theorem ok : flatPassed G54.hs G54.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G54.hPart G54.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B1319
