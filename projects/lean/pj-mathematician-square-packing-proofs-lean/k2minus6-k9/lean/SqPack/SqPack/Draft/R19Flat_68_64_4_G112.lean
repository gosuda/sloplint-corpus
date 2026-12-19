import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G112

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16246, 67, 7, 231, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G112

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2688

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2688

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2689

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2689

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2690

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2690

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2691

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2691

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2692

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2692

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2693

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2693

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2694

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2694

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2695

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2695

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2696

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2696

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2697

noncomputable def box : Box := ⟨36110336,36126720,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2697

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2698

noncomputable def box : Box := ⟨36126720,36143104,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2698

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2699

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2699

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2700

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2700

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2701

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2701

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2702

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2702

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2703

noncomputable def box : Box := ⟨36143104,36159488,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[3, 1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2703

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2704

noncomputable def box : Box := ⟨36159488,36175872,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[3, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYUTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2704

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2705

noncomputable def box : Box := ⟨36143104,36175872,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 1],[3, 0, 0],"XYTXYTggTggUUTXYTggTggYTggTgfXYTgfTffYhTffYThgTXYUTffhh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2705

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2706

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[5],"YTXYTggTggYTggTggXYTggTggYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2706

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2707

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[4, 0],"YTXYTggTgfYTgfTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2707

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2708

noncomputable def box : Box := ⟨36143104,36159488,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1],[3, 0, 0],"YTXYTggTggYTffTffXYTggTggYTffTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2708

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2709

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1],[3, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2709

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2710

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0],"YTXYhTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2710

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2711

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2711
