import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G138

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3312

noncomputable def box : Box := ⟨33816576,33832960,35733504,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 0, 1],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3313

noncomputable def box : Box := ⟨33832960,33849344,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[5, 0, 0, 1],"YTXYThhTghYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3314

noncomputable def box : Box := ⟨33816576,33832960,35717120,35733504,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhThhYThhThUXYThhThhYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3315

noncomputable def box : Box := ⟨33816576,33832960,35733504,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0],[6, 0, 0, 0],"TXYThhTggYThhTggXYThgTggYThhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3316

noncomputable def box : Box := ⟨33832960,33849344,35717120,35733504,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 0, 0, 0],[4, 0, 0, 0, 1],"XYThXUYTggUThhYThXYTgghYUhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3317

noncomputable def box : Box := ⟨33832960,33841152,35717120,35733504,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 4, 0],[6, 0, 0, 0],"YTXUYTggTggXUYTggTggTUXUYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3318

noncomputable def box : Box := ⟨33841152,33849344,35717120,35733504,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 3, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYThhTggTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3319

noncomputable def box : Box := ⟨33832960,33849344,35733504,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3319

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3320

noncomputable def box : Box := ⟨33816576,33832960,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffhUXYTffTfgYTffU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3321

noncomputable def box : Box := ⟨33832960,33849344,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTfgYTggTffXYTggTggYTggTggTUXYTffhYTffU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3322

noncomputable def box : Box := ⟨33816576,33832960,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3323

noncomputable def box : Box := ⟨33832960,33849344,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[10],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3324

noncomputable def box : Box := ⟨33849344,33865728,35717120,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"YTXYThhTghYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3325

noncomputable def box : Box := ⟨33865728,33882112,35717120,35733504,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYThhTghYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3326

noncomputable def box : Box := ⟨33865728,33882112,35733504,35749888,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3327

noncomputable def box : Box := ⟨33849344,33865728,35717120,35733504,6307840,6332416⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 0, 1],"XYThXYUhYTgghThhYThUThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3328

noncomputable def box : Box := ⟨33849344,33857536,35717120,35733504,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3329

noncomputable def box : Box := ⟨33857536,33865728,35717120,35733504,6332416,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"YTUUTUU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3330

noncomputable def box : Box := ⟨33849344,33865728,35733504,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3331

noncomputable def box : Box := ⟨33865728,33882112,35717120,35733504,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3332

noncomputable def box : Box := ⟨33865728,33882112,35733504,35749888,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYThhTggYThhTggXYThhTggYThhTgh"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3333

noncomputable def box : Box := ⟨33849344,33865728,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTffUYTggU"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3334

noncomputable def box : Box := ⟨33865728,33882112,35749888,35782656,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3335

noncomputable def box : Box := ⟨33849344,33865728,35749888,35782656,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[7, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G138.hs G138.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G138.hPart G138.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3335
