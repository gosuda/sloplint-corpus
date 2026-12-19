import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G153

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G153

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3672

noncomputable def box : Box := ⟨33800192,33808384,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTUhTUh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3673

noncomputable def box : Box := ⟨33808384,33816576,35471360,35487744,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXUYTggTggTXYTggUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3674

noncomputable def box : Box := ⟨33800192,33808384,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3675

noncomputable def box : Box := ⟨33808384,33816576,35471360,35487744,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXUYTggTggXUYUTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3676

noncomputable def box : Box := ⟨33783808,33800192,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThgThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3677

noncomputable def box : Box := ⟨33783808,33800192,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"TXYThhTggYThhTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3678

noncomputable def box : Box := ⟨33800192,33816576,35487744,35504128,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYTUXYTgghYTgghThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3679

noncomputable def box : Box := ⟨33800192,33816576,35504128,35520512,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTghTggYTghTggXYThhTghYThhTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3680

noncomputable def box : Box := ⟨33783808,33800192,35487744,35504128,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggThgYThhThhXYTggTggYTggThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3681

noncomputable def box : Box := ⟨33783808,33800192,35504128,35520512,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThgTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3682

noncomputable def box : Box := ⟨33800192,33808384,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3683

noncomputable def box : Box := ⟨33808384,33816576,35487744,35504128,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggThXYTggUYTggU"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3684

noncomputable def box : Box := ⟨33800192,33808384,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3685

noncomputable def box : Box := ⟨33808384,33816576,35487744,35504128,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3686

noncomputable def box : Box := ⟨33800192,33816576,35504128,35520512,5619712,5644288⟩
noncomputable def cert : PieceCert := ⟨[10, 0],[2, 0, 1],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3687

noncomputable def box : Box := ⟨33800192,33816576,35504128,35520512,5644288,5668864⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"XYTUhThhYTUXUYTggUThh"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3688

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3689

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3690

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3691

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3692

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3693

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3694

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3695

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G153.hs G153.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G153.hPart G153.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3695
