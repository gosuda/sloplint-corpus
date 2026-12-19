import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G411

noncomputable def hs : Lines := [(35651584,[(18350080,30408704,6915730)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16246, 67, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9864

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9864

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9865

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9865

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9866

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9866

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9867

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9867

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9868

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9868

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9869

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9869

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9870

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9870

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9871

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9871

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9872

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9872

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9873

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9873

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9874

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9874

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9875

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9875

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9876

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9876

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9877

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9877

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9878

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9878

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9879

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9879

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9880

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9880

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9881

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUXYUTggUTUXYTggTggUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9881

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9882

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9882

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9883

noncomputable def box : Box := ⟨33865728,33873920,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUXYUTggUTUXYTggTggU"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9883

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9884

noncomputable def box : Box := ⟨33873920,33882112,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YThhThU"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9884

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9885

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffUYTffUXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9885

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9886

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffUYTfgUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9886

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9887

noncomputable def box : Box := ⟨33816576,33832960,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYThhTghYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G411.hs G411.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G411.hPart G411.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9887
