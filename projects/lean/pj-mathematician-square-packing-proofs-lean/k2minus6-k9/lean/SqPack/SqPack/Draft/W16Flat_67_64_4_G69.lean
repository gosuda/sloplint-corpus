import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G69

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15898, 3, 19, 7, 39, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G69

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1656

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1656

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1657

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1657

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1658

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1658

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1659

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1659

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1660

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1660

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1661

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1661

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1662

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1662

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1663

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1663

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1664

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1664

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1665

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1665

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1666

noncomputable def box : Box := ⟨35225600,35258368,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1666

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1667

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTggTXYTffTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1667

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1668

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[0, 3, 0],"YTXYTffTggYTfgTggXYTggTggYTggTggTXYTghTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1668

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1669

noncomputable def box : Box := ⟨35127296,35160064,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[5],"YTXYTffTggYTggTggXYTffTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1669

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1670

noncomputable def box : Box := ⟨35160064,35192832,33947648,34013184,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1670

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1671

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYTXhYhhhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1671

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1672

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1672

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1673

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1673

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1674

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1674

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1675

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1675

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1676

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1676

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1677

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTggTggYTggTggXYTffTggYTffTggNYTXYTggTggYTggTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1677

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1678

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[3, 0],[],"XYTXYTffTggYTffTggXYTffTggYTffTggNYTXYTffTggYTffTggXYTffTggYTffTggN"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1678

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1679

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"XYThhTXYTffTffYTffTffXYTffTffYTffTffYThhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G69.hs G69.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G69.hPart G69.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1679
