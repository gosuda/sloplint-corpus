import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G409

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9816

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9816

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9817

noncomputable def box : Box := ⟨33832960,33841152,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0],[1, 0, 0, 1],"YTXYTghTggYTghTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9817

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9818

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[9],[2, 0, 1],"YTXYTghTggYTggTggXYThhThhYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9818

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9819

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXUYhTgghTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9819

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9820

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYUTggYTggTggXhYhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9820

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9821

noncomputable def box : Box := ⟨33816576,33832960,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"XYThhTXUYhTgghYThhTXYhTggYUTggU"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9821

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9822

noncomputable def box : Box := ⟨33816576,33824768,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9822

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9823

noncomputable def box : Box := ⟨33824768,33832960,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9823

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9824

noncomputable def box : Box := ⟨33816576,33824768,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9824

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9825

noncomputable def box : Box := ⟨33824768,33832960,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 1, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9825

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9826

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYUTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9826

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9827

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[5],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThhYTggTggXYTggThgYTggTgh"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9827

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9828

noncomputable def box : Box := ⟨33832960,33841152,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"YTUhTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9828

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9829

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9829

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9830

noncomputable def box : Box := ⟨33832960,33841152,35569664,35577856,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9830

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9831

noncomputable def box : Box := ⟨33832960,33841152,35577856,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[8, 0],[2, 0, 1],"TXYThhTggYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9831

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9832

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[9],[0, 0, 0, 0, 1],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9832

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9833

noncomputable def box : Box := ⟨33832960,33841152,35569664,35577856,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9833

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9834

noncomputable def box : Box := ⟨33832960,33841152,35577856,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9834

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9835

noncomputable def box : Box := ⟨33841152,33849344,35569664,35586048,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[5],[0, 0, 0, 0, 0],"YTXYThgThhYTghTggXYTggThgYTggTghTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9835

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9836

noncomputable def box : Box := ⟨33849344,33857536,35520512,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9836

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9837

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9837

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9838

noncomputable def box : Box := ⟨33849344,33857536,35520512,35536896,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXUYhTggU"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9838

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9839

noncomputable def box : Box := ⟨33857536,33865728,35520512,35536896,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G409.hs G409.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G409.hPart G409.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9839
