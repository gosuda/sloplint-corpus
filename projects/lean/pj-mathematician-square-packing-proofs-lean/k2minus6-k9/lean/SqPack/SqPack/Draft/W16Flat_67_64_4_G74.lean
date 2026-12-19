import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G74

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G74

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1776

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1776

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1777

noncomputable def box : Box := ⟨35356672,35389440,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1777

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1778

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1778

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1779

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1779

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1780

noncomputable def box : Box := ⟨35258368,35291136,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1780

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1781

noncomputable def box : Box := ⟨35291136,35323904,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1781

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1782

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1782

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1783

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1783

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1784

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1784

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1785

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1785

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1786

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1786

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1787

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1787

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1788

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1788

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1789

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1789

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1790

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1790

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1791

noncomputable def box : Box := ⟨35258368,35291136,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1791

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1792

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1792

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1793

noncomputable def box : Box := ⟨35258368,35291136,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1793

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1794

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1794

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1795

noncomputable def box : Box := ⟨35291136,35323904,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1795

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1796

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1796

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1797

noncomputable def box : Box := ⟨35291136,35323904,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1797

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1798

noncomputable def box : Box := ⟨35323904,35356672,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1798

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1799

noncomputable def box : Box := ⟨35356672,35389440,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G74.hs G74.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G74.hPart G74.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1799
