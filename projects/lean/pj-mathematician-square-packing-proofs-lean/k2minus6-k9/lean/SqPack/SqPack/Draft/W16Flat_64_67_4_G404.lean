import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G404

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9696

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0, 1],"YTXYThhTghYThhTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9696

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9697

noncomputable def box : Box := ⟨33816576,33824768,35520512,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXUYhTggUTXYTggTggYThgTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9697

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9698

noncomputable def box : Box := ⟨33824768,33832960,35520512,35528704,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0],"TXYUTggYTggThgXUYhTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9698

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9699

noncomputable def box : Box := ⟨33824768,33832960,35528704,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9699

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9700

noncomputable def box : Box := ⟨33816576,33824768,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9700

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9701

noncomputable def box : Box := ⟨33824768,33832960,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YThhTXYUTggYTggTggXUYhTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9701

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9702

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9702

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9703

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 0],"YTXYThhTggYThhThhXYTggTggYThgThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9703

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9704

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9704

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9705

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9705

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9706

noncomputable def box : Box := ⟨33832960,33841152,35520512,35528704,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThgThhYThhThhXYUTggYTggThg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9706

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9707

noncomputable def box : Box := ⟨33832960,33841152,35528704,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThgThgYThhThh"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9707

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9708

noncomputable def box : Box := ⟨33841152,33849344,35520512,35528704,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYThgThhYThhThh"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9708

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9709

noncomputable def box : Box := ⟨33841152,33849344,35528704,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9709

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9710

noncomputable def box : Box := ⟨33832960,33841152,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9710

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9711

noncomputable def box : Box := ⟨33841152,33849344,35520512,35528704,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[2, 0, 0],"TXYUTggYTggThgXUYUTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9711

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9712

noncomputable def box : Box := ⟨33841152,33849344,35528704,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[2, 0, 0],"TXYThgThgYThhThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9712

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9713

noncomputable def box : Box := ⟨33832960,33841152,35536896,35545088,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9713

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9714

noncomputable def box : Box := ⟨33832960,33841152,35545088,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[0, 0, 0, 0, 1],"TXYTghTggYTghTggXYThhTggYThhTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9714

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9715

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhThhYThhTggXYThhThhYThhTggTXYThgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9715

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9716

noncomputable def box : Box := ⟨33832960,33841152,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[3, 1, 0],[0, 0, 0, 0, 0, 0],"YTXYTggThgYThgThgXYTggTggYTggTggTXYThgTghYThhTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9716

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9717

noncomputable def box : Box := ⟨33841152,33849344,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[5],[1, 0, 0, 0],"YTXYThhThhYThhTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9717

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9718

noncomputable def box : Box := ⟨33816576,33832960,35553280,35569664,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[0, 0, 0, 0, 1],"XYThUTggYThhTgg"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9718

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9719

noncomputable def box : Box := ⟨33816576,33824768,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 1],"YTXYTggUYTgghXYTggTggYTggTggThh"⟩
theorem ok : flatPassed G404.hs G404.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G404.hPart G404.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9719
