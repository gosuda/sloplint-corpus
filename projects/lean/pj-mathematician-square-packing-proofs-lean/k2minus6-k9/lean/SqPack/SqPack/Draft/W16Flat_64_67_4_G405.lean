import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G405

noncomputable def hs : Lines := [(35651584,[(27262976,30408704,18780880)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16314, 191, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9720

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1],"YTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9720

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9721

noncomputable def box : Box := ⟨33816576,33832960,35569664,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9721

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9722

noncomputable def box : Box := ⟨33832960,33849344,35553280,35569664,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 1],"XYThUTggYThUTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9722

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9723

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 1],"YTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9723

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9724

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 1],"YTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9724

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9725

noncomputable def box : Box := ⟨33832960,33849344,35569664,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5],[4, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9725

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9726

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9726

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9727

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggTggYTggU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9727

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9728

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9728

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9729

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9729

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9730

noncomputable def box : Box := ⟨33816576,33832960,35569664,35586048,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"XYThhTghYTghTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9730

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9731

noncomputable def box : Box := ⟨33816576,33824768,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9731

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9732

noncomputable def box : Box := ⟨33824768,33832960,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTgghYUhXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9732

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9733

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9733

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9734

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9734

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9735

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9735

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9736

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9736

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9737

noncomputable def box : Box := ⟨33832960,33849344,35569664,35586048,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[4, 0, 1],"XYTghTggYTghTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9737

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9738

noncomputable def box : Box := ⟨33832960,33841152,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 1],"YTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9738

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9739

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[2, 0, 0, 0, 1],"YTXUYUhXYTggUYTggUThU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9739

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9740

noncomputable def box : Box := ⟨33849344,33857536,35520512,35528704,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[5],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9740

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9741

noncomputable def box : Box := ⟨33849344,33857536,35528704,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9741

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9742

noncomputable def box : Box := ⟨33857536,33865728,35520512,35528704,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYTggUUXYTggTggU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9742

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9743

noncomputable def box : Box := ⟨33857536,33865728,35528704,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0, 0],"TXYUTggUXYTggTggU"⟩
theorem ok : flatPassed G405.hs G405.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G405.hPart G405.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9743
