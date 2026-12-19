import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G408

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9792

noncomputable def box : Box := ⟨33832960,33849344,35520512,35536896,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[6, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9792

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9793

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9793

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9794

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[6, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9794

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9795

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9795

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9796

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9796

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9797

noncomputable def box : Box := ⟨33816576,33832960,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9797

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9798

noncomputable def box : Box := ⟨33832960,33849344,35520512,35536896,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9798

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9799

noncomputable def box : Box := ⟨33832960,33849344,35536896,35553280,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYThhTUUYTUhTXYUTggYTggTggU"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9799

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9800

noncomputable def box : Box := ⟨33832960,33849344,35536896,35553280,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[6, 0, 0],"XYTggThhYThgTUh"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9800

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9801

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9801

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9802

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9802

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9803

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9803

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9804

noncomputable def box : Box := ⟨33824768,33832960,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9804

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9805

noncomputable def box : Box := ⟨33816576,33824768,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9805

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9806

noncomputable def box : Box := ⟨33824768,33832960,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[6, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9806

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9807

noncomputable def box : Box := ⟨33816576,33824768,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 3],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9807

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9808

noncomputable def box : Box := ⟨33824768,33832960,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9808

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9809

noncomputable def box : Box := ⟨33832960,33841152,35553280,35561472,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[6, 0, 0],"TXYThhThhYThhThhXYTggThhYThhThh"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9809

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9810

noncomputable def box : Box := ⟨33832960,33841152,35561472,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[6, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgh"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9810

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9811

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9811

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9812

noncomputable def box : Box := ⟨33832960,33841152,35553280,35561472,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9812

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9813

noncomputable def box : Box := ⟨33832960,33841152,35561472,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[6, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9813

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9814

noncomputable def box : Box := ⟨33841152,33849344,35553280,35569664,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[6],[6, 0, 0],"YTXYThgThhYTggTggXYTggThgYTggTggTXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9814

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9815

noncomputable def box : Box := ⟨33832960,33841152,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G408.hs G408.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G408.hPart G408.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9815
