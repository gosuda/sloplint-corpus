import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G410

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9840

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9840

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9841

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9841

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9842

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9842

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9843

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9843

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9844

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9844

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9845

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"XYTUXhYhhTUUYThhThh"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9845

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9846

noncomputable def box : Box := ⟨33865728,33882112,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9846

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9847

noncomputable def box : Box := ⟨33865728,33873920,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9847

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9848

noncomputable def box : Box := ⟨33873920,33882112,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9848

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9849

noncomputable def box : Box := ⟨33849344,33865728,35520512,35536896,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"TXYTggThhYThhTUhXYTggTggYTggThh"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9849

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9850

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9850

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9851

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9851

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9852

noncomputable def box : Box := ⟨33849344,33857536,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXUYUTggh"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9852

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9853

noncomputable def box : Box := ⟨33857536,33865728,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9853

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9854

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[4],[2, 0, 0],"XYThhTXYhTggUUYThUThh"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9854

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9855

noncomputable def box : Box := ⟨33865728,33882112,35520512,35536896,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4],[0, 0, 0, 0, 0],"XYThhThhYThhThU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9855

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9856

noncomputable def box : Box := ⟨33865728,33873920,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9856

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9857

noncomputable def box : Box := ⟨33873920,33882112,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9857

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9858

noncomputable def box : Box := ⟨33865728,33873920,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYUTggUUTUXYUTggU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9858

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9859

noncomputable def box : Box := ⟨33873920,33882112,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTUUTUU"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9859

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9860

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9860

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9861

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9861

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9862

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9862

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9863

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G410.hs G410.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G410.hPart G410.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9863
