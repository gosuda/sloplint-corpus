import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G72

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G72

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1728

noncomputable def box : Box := ⟨35258368,35291136,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTgfYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1728

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1729

noncomputable def box : Box := ⟨35291136,35323904,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"YTXYTffTgfYTffTgfXYTfgTffYTgfTffTXYTggTggYTggTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1729

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1730

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTggYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1730

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1731

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1731

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1732

noncomputable def box : Box := ⟨35323904,35356672,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 1, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1732

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1733

noncomputable def box : Box := ⟨35356672,35389440,33816576,33882112,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0, 0, 0, 0],"YTUhTXYTffTffYhTffXYhTffg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1733

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1734

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTfgYTffTfgXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1734

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1735

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4, 0],"YTXYTggTfgYTffTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1735

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1736

noncomputable def box : Box := ⟨35323904,35356672,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[4],"YTXYTggTgfYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1736

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1737

noncomputable def box : Box := ⟨35356672,35389440,33882112,33947648,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1737

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1738

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1738

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1739

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1739

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1740

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1740

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1741

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1741

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1742

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1742

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1743

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1743

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1744

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1744

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1745

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1745

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1746

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1746

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1747

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1747

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1748

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1748

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1749

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1749

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1750

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1750

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1751

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G72.hs G72.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G72.hPart G72.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1751
