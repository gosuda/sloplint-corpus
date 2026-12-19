import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G94

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(0,30408704,150)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 7, 15, 3, 3, 79, 39, 39, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 63, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G94

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2256

noncomputable def box : Box := ⟨33595392,33603584,35946496,35962880,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTgghXYTggTggUTUXYTggTggh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2257

noncomputable def box : Box := ⟨33587200,33595392,35946496,35962880,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 6, 0, 0, 0],[7, 0, 0, 0, 0, 0],"YTXYThgTghYTggTggXYTggThhYTggTggTXYThgTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2258

noncomputable def box : Box := ⟨33595392,33603584,35946496,35962880,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 0, 0, 1],"YTXYTggTggUXYTggTggUTXYTggTgghXYTggTggh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2259

noncomputable def box : Box := ⟨33587200,33603584,35962880,35979264,6111232,6135808⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 0],[9, 0, 1],"XYTghTggYTgUTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2260

noncomputable def box : Box := ⟨33587200,33603584,35962880,35979264,6135808,6160384⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 1],"XYTXUYTgghXYTgghYTggUTggYTXYTgghhXYTggTgghTgh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2261

noncomputable def box : Box := ⟨33603584,33619968,35946496,35979264,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YTXYTghTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTghThgYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2262

noncomputable def box : Box := ⟨33554432,33619968,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 1],"XYTgXYTffgYTffhTffYTXYTffgYTffgXYTfghYTfgTffTfg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2263

noncomputable def box : Box := ⟨33554432,33587200,35979264,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 7, 0, 1],"YTXYTggTffYTggTffXYTgUTfgYThXYTgggYTgghTfgThXYTfffYTffg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2263

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2264

noncomputable def box : Box := ⟨33587200,33619968,35979264,36012032,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 1, 1, 0, 0],[9, 0, 1],"XYTggTffYTgUTfg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2265

noncomputable def box : Box := ⟨33587200,33619968,35979264,36012032,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 1],"XYTXUYTfggXYTgghYTggUTggYTXYTfggYTgghXYTggTffYTggTfgTgh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2265

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2266

noncomputable def box : Box := ⟨33587200,33619968,36012032,36044800,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[9, 0, 1],"TXhYTffgXYTffgYTffh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2267

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 0, 0, 1],"XYTXYTffTffYTffUXYTggTggYTffTffTXYTffTggUXYTggTggUYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2268

noncomputable def box : Box := ⟨33619968,33652736,35913728,35946496,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[7, 0, 0, 0, 1],"XYTXYTggTggYTggTfgXYTggTggYTggTggTXYTggTggYTfgUXYTggTggYTggTggYThhThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2269

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 3, 1, 0],[8, 0, 0, 1],"XYTXhYTfggXYTgghhTggYTggTgh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2270

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 5, 0],[8, 0, 0, 1],"XYTXYTggTggUXYTggTggYUUThXYTgggYhgYTghTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2271

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2271

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2272

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2273

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 0, 0, 1],"YTUXYUUhTUU"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2274

noncomputable def box : Box := ⟨33619968,33636352,35913728,35946496,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2275

noncomputable def box : Box := ⟨33636352,33652736,35913728,35946496,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0],[7, 0, 0, 0, 1],"YTXYTggTgghXYTggTgghTUXYUUh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2276

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[8, 0, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggUXYTggTggYTggUYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2277

noncomputable def box : Box := ⟨33619968,33652736,35946496,35979264,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYThUThh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2278

noncomputable def box : Box := ⟨33652736,33685504,35913728,35979264,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[9, 0, 1],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B2279

noncomputable def box : Box := ⟨33619968,33685504,35979264,36044800,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 1, 0, 0, 0, 0, 0, 0],[9, 0, 1],"XYTXYTffgYTfgUXYTggTffYTggTffTghYTXYTggTffYTggTffXYTggTfgYTggTgfThXYTffgYTffh"⟩
theorem ok : flatPassed G94.hs G94.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G94.hPart G94.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B2279
