import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G403

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9672

noncomputable def box : Box := ⟨33931264,33947648,35487744,35520512,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9672

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9673

noncomputable def box : Box := ⟨33816576,33824768,35520512,35528704,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9673

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9674

noncomputable def box : Box := ⟨33816576,33824768,35528704,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9674

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9675

noncomputable def box : Box := ⟨33824768,33832960,35520512,35528704,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9675

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9676

noncomputable def box : Box := ⟨33824768,33832960,35528704,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9676

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9677

noncomputable def box : Box := ⟨33816576,33824768,35520512,35528704,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2],[0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYUTggYTggThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9677

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9678

noncomputable def box : Box := ⟨33816576,33824768,35528704,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThhTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9678

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9679

noncomputable def box : Box := ⟨33824768,33832960,35520512,35528704,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9679

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9680

noncomputable def box : Box := ⟨33824768,33832960,35528704,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9680

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9681

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggTggYTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9681

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9682

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9682

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9683

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9683

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9684

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYThhTghYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9684

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9685

noncomputable def box : Box := ⟨33832960,33841152,35520512,35528704,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9685

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9686

noncomputable def box : Box := ⟨33832960,33841152,35528704,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9686

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9687

noncomputable def box : Box := ⟨33841152,33849344,35520512,35528704,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9687

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9688

noncomputable def box : Box := ⟨33841152,33849344,35528704,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9688

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9689

noncomputable def box : Box := ⟨33832960,33841152,35520512,35528704,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9689

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9690

noncomputable def box : Box := ⟨33832960,33841152,35528704,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9690

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9691

noncomputable def box : Box := ⟨33841152,33849344,35520512,35528704,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9691

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9692

noncomputable def box : Box := ⟨33841152,33849344,35528704,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9692

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9693

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTggXYThhTggYThhTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9693

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9694

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYTghTggYTghTggXYThhTggYThhTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9694

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9695

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[2, 0, 1],"YTXYThhTghYThhTghXYThhThhYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G403.hs G403.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G403.hPart G403.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9695
