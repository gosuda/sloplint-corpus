import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G528

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12672

noncomputable def box : Box := ⟨33914880,33947648,35323904,35389440,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[1, 0, 0, 0],"YTXYTffTffYTffTffXYhTffYTffTffTXYTffTggYTggTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12673

noncomputable def box : Box := ⟨33882112,33947648,35323904,35389440,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTXgYgTeegYTXhYhTffhTXYTffTffYTffTffXYgTefYTffTff"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12674

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTggTXgYgUgYTXhYTffTffXhYTffTffTXYTffTffYTffTggXYhTffYTffTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12675

noncomputable def box : Box := ⟨33947648,34013184,35127296,35192832,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXgYTffTffXgYTffTff"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12676

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYhTffYTffTffXhYUTffTXYTffTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12677

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTggTggTXYTggTggYTUhTggXYTgfTggYTggThg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12678

noncomputable def box : Box := ⟨33947648,33980416,35192832,35258368,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYhTffYTffTffXgYhTff"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12679

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYTgfTggXYhTffYTffTffTXYTffTgfYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12680

noncomputable def box : Box := ⟨34013184,34045952,35127296,35192832,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTgfYTgfTggXYTffTffYTggTggTXYTggTggYThgTXhYUTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12681

noncomputable def box : Box := ⟨34045952,34078720,35127296,35160064,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYThhTXhYUTgfUNXYThhThhN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12682

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1],[1, 0, 0, 0],"XYTXYUTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12683

noncomputable def box : Box := ⟨34045952,34078720,35160064,35192832,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1],[1, 0, 0, 0],"XYTXhYUTggUTXYUTggYTggTggXUYTggTggN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12684

noncomputable def box : Box := ⟨34013184,34045952,35127296,35192832,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTgfTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12685

noncomputable def box : Box := ⟨34045952,34078720,35127296,35192832,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[0, 0, 0, 0, 0],"YTXYThhThhNXYThhThhNTXYTggTXgYhTggUNXYTggThgN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12686

noncomputable def box : Box := ⟨34013184,34029568,35192832,35225600,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1],[0, 0, 0, 0, 0],"YThgTXhUXgYhU"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12687

noncomputable def box : Box := ⟨34029568,34045952,35192832,35225600,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12688

noncomputable def box : Box := ⟨34013184,34045952,35192832,35225600,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 1],[1, 0, 0, 0],"XYTggThhYTXhYhTggUTXYUTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12689

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUThh"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12690

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12691

noncomputable def box : Box := ⟨34013184,34029568,35225600,35258368,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYUUUThh"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12692

noncomputable def box : Box := ⟨34029568,34045952,35225600,35258368,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12693

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12694

noncomputable def box : Box := ⟨34045952,34078720,35192832,35225600,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12695

noncomputable def box : Box := ⟨34045952,34078720,35225600,35258368,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G528.hs G528.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G528.hPart G528.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12695
