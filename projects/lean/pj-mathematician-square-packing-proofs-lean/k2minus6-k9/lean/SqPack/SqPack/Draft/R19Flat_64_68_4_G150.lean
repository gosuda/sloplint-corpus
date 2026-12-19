import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G150

noncomputable def hs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3600

noncomputable def box : Box := ⟨33931264,33947648,35749888,35782656,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3600

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3601

noncomputable def box : Box := ⟨33816576,33849344,35782656,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTffYTggTffXYTggTfgYTggTfgTXYTffTffYTffTffXYTfgTfgYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3601

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3602

noncomputable def box : Box := ⟨33849344,33882112,35782656,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3602

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3603

noncomputable def box : Box := ⟨33816576,33849344,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3603

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3604

noncomputable def box : Box := ⟨33816576,33832960,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTfghUXYTggTggYTggUThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3604

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3605

noncomputable def box : Box := ⟨33832960,33849344,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3605

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3606

noncomputable def box : Box := ⟨33816576,33849344,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3606

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3607

noncomputable def box : Box := ⟨33849344,33882112,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0],"XYTghTggYTghTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3607

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3608

noncomputable def box : Box := ⟨33849344,33882112,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"XYTUXYTggUYTggUThhYTXYTgghYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3608

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3609

noncomputable def box : Box := ⟨33849344,33882112,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTggTggYTggTggXYTghTggYTghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3609

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3610

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTffThXYTffhYTffh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3610

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3611

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTUXYTffhYTffh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3611

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3612

noncomputable def box : Box := ⟨33816576,33849344,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3612

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3613

noncomputable def box : Box := ⟨33849344,33882112,35848192,35913728,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTfgYTggTffXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3613

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3614

noncomputable def box : Box := ⟨33882112,33914880,35782656,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3614

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3615

noncomputable def box : Box := ⟨33914880,33947648,35782656,35815424,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3615

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3616

noncomputable def box : Box := ⟨33914880,33947648,35782656,35815424,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0],"XYThXhYTgghTggYTXUYTgghXYTggUYTggTfgTgh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3616

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3617

noncomputable def box : Box := ⟨33914880,33947648,35815424,35848192,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"TXYTffTffYTggTfgXYTggTggYTghTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3617

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3618

noncomputable def box : Box := ⟨33882112,33914880,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"XYTgUTghYTUXYTgghYTggUThh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3618

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3619

noncomputable def box : Box := ⟨33882112,33898496,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0, 0, 0],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3619

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3620

noncomputable def box : Box := ⟨33898496,33914880,35782656,35815424,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggU"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3620

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3621

noncomputable def box : Box := ⟨33882112,33914880,35815424,35848192,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[3, 0, 0],"TXYTghTggYThhTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3621

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3622

noncomputable def box : Box := ⟨33914880,33931264,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3622

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3623

noncomputable def box : Box := ⟨33931264,33947648,35782656,35815424,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G150.hs G150.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G150.hPart G150.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3623
