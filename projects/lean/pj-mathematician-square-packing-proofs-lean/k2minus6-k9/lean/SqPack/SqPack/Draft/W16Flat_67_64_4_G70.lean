import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G70

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G70

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1680

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1680

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1681

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1681

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1682

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1682

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1683

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1683

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1684

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1684

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1685

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1685

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1686

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1686

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1687

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1687

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1688

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1688

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1689

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1689

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1690

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1690

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1691

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1691

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1692

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1692

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1693

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1693

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1694

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1694

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1695

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1695

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1696

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1696

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1697

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1697

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1698

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1698

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1699

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1699

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1700

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTggYTffTggXYTfgTggYTfgTggYThhTXYTffTggYTffTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1700

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1701

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTfgTggYTfgTggXYTggTggYTggTggNYTXYTfgTggYTfgTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1701

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1702

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1702

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1703

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G70.hs G70.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G70.hPart G70.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1703
