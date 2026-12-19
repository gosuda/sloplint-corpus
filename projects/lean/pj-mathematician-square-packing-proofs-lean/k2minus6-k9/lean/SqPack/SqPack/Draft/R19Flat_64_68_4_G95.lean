import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G95

noncomputable def hs : Lines := [(36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16342, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G95

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2280

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"XYTgXYTfggYUgTfgYTghTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2281

noncomputable def box : Box := ⟨33619968,33652736,35979264,36012032,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0],"XYTXYTggUUXYTggTggYTggUTgXhYTffgYThhTUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2282

noncomputable def box : Box := ⟨33619968,33652736,36012032,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0],"TXYTffgYTffhXYTffTffYTfgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2283

noncomputable def box : Box := ⟨33652736,33685504,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 5, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTgfTffYTffTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2284

noncomputable def box : Box := ⟨33554432,33685504,36044800,36175872,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTfgTefYTgXYTeffYTffgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2285

noncomputable def box : Box := ⟨33554432,33619968,36044800,36175872,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffgYTffgXYTffTffYTfgTffTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2285

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2286

noncomputable def box : Box := ⟨33619968,33685504,36044800,36175872,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTefYTffTffXYTfgTffYTgXUYTffgTffTgXYUfYTeeg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2286

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2287

noncomputable def box : Box := ⟨33685504,33751040,35913728,35979264,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 0],[2, 2, 0, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTffTffXYTffTffYTffTffYTUXYUhhThg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2287

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2288

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2288

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2289

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTffTffhXYTffTffUTUXYTffhh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2289

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2290

noncomputable def box : Box := ⟨33685504,33751040,35979264,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTfXgYTfffTffYTXgYgfhTfgXYTXYTffgYTffUXYTffTffYTffTffTfhYThhTXgYTffgXYhgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2290

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2291

noncomputable def box : Box := ⟨33751040,33816576,35913728,36044800,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTfgTgXhgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2291

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2292

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[7, 0, 0],"YTXYTfgTfgYTffTffXYTggTggYTffTffTXYTggTggYTffTffXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2292

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2293

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTffTffYTffUXYTffTffYTffTffTXYTffTffhXYTffTffU"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2293

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2294

noncomputable def box : Box := ⟨33685504,33718272,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggTggYTffTggXYTggTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2294

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2295

noncomputable def box : Box := ⟨33718272,33751040,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffhXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2295

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2296

noncomputable def box : Box := ⟨33685504,33751040,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 1, 0],[6, 0, 0, 0],"XYTXYTffTffYTffTffXYTffTffYTffTffTXYTffgYTffhXYTffTffYTffTffYTUXYTffUhThh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2297

noncomputable def box : Box := ⟨33685504,33718272,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"YTXYTggTffYTffTffXYTggTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2298

noncomputable def box : Box := ⟨33718272,33751040,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0, 0],"YTXYTffTffUXYTffTffUTUXYTffUh"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2299

noncomputable def box : Box := ⟨33751040,33816576,35913728,35979264,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhTggYThhTggXYThXYTffUhTghYThhTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2300

noncomputable def box : Box := ⟨33751040,33816576,35979264,36044800,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[7, 0, 0],"TXYTghTghYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2301

noncomputable def box : Box := ⟨33685504,33751040,36044800,36175872,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTefgYTffgXYTffTefYTfgTffTfg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2302

noncomputable def box : Box := ⟨33751040,33816576,36044800,36175872,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTffTefYTfgTffXYTgXgYggTffYTggTfgTXgYTeefXYTefgYTffTee"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2303

noncomputable def box : Box := ⟨33685504,33751040,36044800,36110336,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTfgTffYThXYTffggTffXYTXYUgYTffgXYTffhYTffTffTfgYTghTgXUYgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2303
