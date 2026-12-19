import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G71

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 119, 155, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G71

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1704

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1704

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1705

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1705

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1706

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1706

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1707

noncomputable def box : Box := ⟨35258368,35323904,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 0, 1, 0],"XYTggTgXgYgTffYThXhYhTffTXYgTffYTffTffXYTffTffYTffTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1707

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1708

noncomputable def box : Box := ⟨35258368,35291136,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YThXhYhTffTXYgTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1708

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1709

noncomputable def box : Box := ⟨35291136,35323904,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1709

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1710

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1710

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1711

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 5, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1711

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1712

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[],"YTXYTffTffYTffTffXYTffTfgYTfgTffTXYTfgTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1712

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1713

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[8],"YTXYTffTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1713

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1714

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 0, 0, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1714

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1715

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 0, 1, 2, 0, 0, 0, 0, 0],"YTXYTffTfgYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1715

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1716

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[11],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTffTffYTgfTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1716

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1717

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[9, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1717

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1718

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1718

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1719

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTgfYTggTgfXYTggTffYTggTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1719

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1720

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1720

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1721

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTffYTggTffXYTffTffYTgfTffTXYTffTffYTffTffXYTffTfgYTffTfg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1721

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1722

noncomputable def box : Box := ⟨35258368,35291136,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[1, 2, 2, 0],"YTXYhTffYTffTffXYTffTffYTffTffTXYTffTffYTffTfgXYTffTfgYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1722

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1723

noncomputable def box : Box := ⟨35291136,35323904,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1723

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1724

noncomputable def box : Box := ⟨35258368,35291136,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1724

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1725

noncomputable def box : Box := ⟨35291136,35323904,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[11],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTgfXYTffTfgYTffTff"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1725

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1726

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[],"YTXYTfgTfgYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1726

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1727

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G71.hs G71.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G71.hPart G71.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1727
