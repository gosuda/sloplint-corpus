import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G111

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G111

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2664

noncomputable def box : Box := ⟨36159488,36175872,33849344,33882112,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2664

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2665

noncomputable def box : Box := ⟨36110336,36126720,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2665

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2666

noncomputable def box : Box := ⟨36126720,36143104,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2666

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2667

noncomputable def box : Box := ⟨36110336,36126720,33816576,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2667

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2668

noncomputable def box : Box := ⟨36126720,36143104,33816576,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTggTggUXYTffUhTXYTggTggUXYUUh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2668

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2669

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2669

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2670

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2670

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2671

noncomputable def box : Box := ⟨36110336,36126720,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2671

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2672

noncomputable def box : Box := ⟨36126720,36143104,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYUU"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2672

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2673

noncomputable def box : Box := ⟨36143104,36159488,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggUXYTggUhTXYTggTggYUTggXYUTggh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2673

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2674

noncomputable def box : Box := ⟨36159488,36175872,33816576,33849344,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2674

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2675

noncomputable def box : Box := ⟨36143104,36175872,33816576,33849344,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"XYThhThhYTggThg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2675

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2676

noncomputable def box : Box := ⟨36143104,36159488,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggUTXYTggTggYTggTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2676

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2677

noncomputable def box : Box := ⟨36159488,36175872,33849344,33882112,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0],"YTUhTXYUTgghh"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2677

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2678

noncomputable def box : Box := ⟨36143104,36175872,33849344,33882112,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhTXYhUhhYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2678

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2679

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2679

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2680

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2680

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2681

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2681

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2682

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2682

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2683

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2683

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2684

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2684

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2685

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2685

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2686

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2686

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2687

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G111.hs G111.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G111.hPart G111.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2687
