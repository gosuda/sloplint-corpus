import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G15

noncomputable def hs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G15

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B360

noncomputable def box : Box := ⟨33619968,33652736,35684352,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0],"TXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B360

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B361

noncomputable def box : Box := ⟨33652736,33685504,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B361

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B362

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffgYTffhXYTfgTffYTggTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B362

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B363

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B363

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B364

noncomputable def box : Box := ⟨33619968,33652736,35717120,35782656,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 5],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTffYTggTffXYTggThgYTggTfg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B364

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B365

noncomputable def box : Box := ⟨33652736,33685504,35717120,35782656,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B365

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B366

noncomputable def box : Box := ⟨33554432,33685504,35782656,35913728,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTfXYTfffYTfffTeeYTXgYTfffXYTffgYTffTeeTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B366

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B367

noncomputable def box : Box := ⟨33554432,33619968,35782656,35913728,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTefYTffTefXYTgXYTfffYTffgTffYTUXYTffgYTffgTffTfXYhfYTfff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B367

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B368

noncomputable def box : Box := ⟨33619968,33685504,35782656,35848192,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTffTefYTfXUYTeffTff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B368

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B369

noncomputable def box : Box := ⟨33619968,33685504,35782656,35848192,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0],"XYTXYTfffYTffgXYTffTffYTfgTffTfgYTXYTffhYTffTffXYTffTffYTffTffTfXgYTfff"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B369

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B370

noncomputable def box : Box := ⟨33619968,33685504,35848192,35913728,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXgYTeffXYTffgYTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B370

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B371

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 0],"XYTUXYTffhhTghYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B371

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B372

noncomputable def box : Box := ⟨33685504,33751040,35651584,35717120,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXYTffTffhXYTffTffYTffhTXYUhhXYTffTfgUYThhTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B372

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B373

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 0],[7, 0, 0],"TXYTXYTffgggTfgYTggTggXYThhTXYTffgYgghYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B373

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B374

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B374

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B375

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTfgYTffTffTXYTggTggYUhXYTggTggYTffTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B375

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B376

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0],"YThXYTffUhThU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B376

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B377

noncomputable def box : Box := ⟨33685504,33718272,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTffTggYTffTffXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B377

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B378

noncomputable def box : Box := ⟨33718272,33751040,35651584,35717120,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTffTffYUhXYTffTffYTffTffTXYTffUUXYTffTffU"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B378

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B379

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[5, 0, 0, 0, 0],"XYTXYTggUhXYTggTffhThXYTffUhYTggThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B379

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B380

noncomputable def box : Box := ⟨33685504,33751040,35717120,35782656,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYTggTffYTffUXYTggTffYTffTffTXYTffTffhXYTffTffYTffhYThUThh"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B380

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B381

noncomputable def box : Box := ⟨33751040,33816576,35651584,35782656,5177344,5373952⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYThhTggYTghTggXYThUThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B381

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B382

noncomputable def box : Box := ⟨33685504,33751040,35782656,35913728,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffgYTffTefXYTfgTffYTgXUfTffTfXfYTeef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B382

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B383

noncomputable def box : Box := ⟨33751040,33816576,35782656,35913728,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTfgTffYTXgffTffXYTffTffYTffTUfTXgYTeegXYTefgYTffTef"⟩
theorem ok : flatPassed G15.hs G15.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G15.hPart G15.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B383
