import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G68

noncomputable def hs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)
noncomputable def vs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 35, 119]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.G68

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1632

noncomputable def box : Box := ⟨35160064,35176448,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"YThhTXYhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1632

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1633

noncomputable def box : Box := ⟨35176448,35192832,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"YTXhYgTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1633

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1634

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1634

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1635

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1635

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1636

noncomputable def box : Box := ⟨35127296,35160064,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0, 0, 1, 0],"XYTggTXhYhTggXYhTggYhTggYThhTXYhTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1636

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1637

noncomputable def box : Box := ⟨35127296,35143680,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[7],"YThhTXYhTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1637

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1638

noncomputable def box : Box := ⟨35143680,35160064,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXhYhTffXYhTffhTXYTggTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1638

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1639

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1639

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1640

noncomputable def box : Box := ⟨35127296,35160064,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1640

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1641

noncomputable def box : Box := ⟨35160064,35176448,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXhYhTfgXYhTffhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1641

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1642

noncomputable def box : Box := ⟨35176448,35192832,34013184,34045952,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1642

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1643

noncomputable def box : Box := ⟨35160064,35192832,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTffTggYTffTggXYTffTgfYTffTgfYThhTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1643

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1644

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1644

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1645

noncomputable def box : Box := ⟨35160064,35192832,34045952,34078720,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1645

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1646

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 4, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggThhXYTggThUYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1646

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1647

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTffTffYTffTfgXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1647

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1648

noncomputable def box : Box := ⟨35192832,35225600,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[],"YTXYTffTffYTffTfgXYTfgTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1648

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1649

noncomputable def box : Box := ⟨35225600,35258368,33947648,34013184,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YTXYTfgTffYTffTffXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1649

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1650

noncomputable def box : Box := ⟨35192832,35209216,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXhYhUXYgTggYhhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1650

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1651

noncomputable def box : Box := ⟨35209216,35225600,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"YThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1651

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1652

noncomputable def box : Box := ⟨35192832,35225600,34013184,34045952,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1652

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1653

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1653

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1654

noncomputable def box : Box := ⟨35192832,35225600,34045952,34078720,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"XYTXYTggTggYTggTggXYTggTggYTggTggNYTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1654

namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1655

noncomputable def box : Box := ⟨35225600,35258368,34013184,34045952,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[],"XYThhTXYTggTggYTggTggXYTggTggYTggTggYThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G68.hs G68.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G68.hPart G68.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.B1655
