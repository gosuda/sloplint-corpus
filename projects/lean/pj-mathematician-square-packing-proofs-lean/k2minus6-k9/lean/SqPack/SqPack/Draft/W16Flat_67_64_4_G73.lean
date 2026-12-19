import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G73

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G73

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1752

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1752

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1753

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1753

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1754

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1754

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1755

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1755

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1756

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1756

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1757

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1757

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1758

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1758

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1759

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1759

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1760

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1760

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1761

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1761

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1762

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1762

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1763

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1763

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1764

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1764

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1765

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1765

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1766

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1766

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1767

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1767

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1768

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1768

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1769

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1769

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1770

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1770

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1771

noncomputable def box : Box := ⟨35323904,35356672,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1771

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1772

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1772

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1773

noncomputable def box : Box := ⟨35323904,35356672,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1773

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1774

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1774

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1775

noncomputable def box : Box := ⟨35356672,35389440,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G73.hs G73.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G73.hPart G73.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1775
