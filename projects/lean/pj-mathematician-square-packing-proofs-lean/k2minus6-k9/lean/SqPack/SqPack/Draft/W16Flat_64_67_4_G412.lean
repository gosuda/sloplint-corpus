import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G412

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9888

noncomputable def box : Box := ⟨33832960,33849344,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTghTggYTghTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9888

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9889

noncomputable def box : Box := ⟨33816576,33849344,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 1],"XYThXYTffhUTghYThUTgh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9889

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9890

noncomputable def box : Box := ⟨33816576,33832960,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9890

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9891

noncomputable def box : Box := ⟨33832960,33849344,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9891

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9892

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgUYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9892

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9893

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9893

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9894

noncomputable def box : Box := ⟨33849344,33865728,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTghTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9894

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9895

noncomputable def box : Box := ⟨33865728,33882112,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTghTggXYThhTghYThhThhTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9895

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9896

noncomputable def box : Box := ⟨33849344,33882112,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"XYThXYTgghYTgghThhYTUXYTggUYTggUThh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9896

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9897

noncomputable def box : Box := ⟨33849344,33865728,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTgghYTggh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9897

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9898

noncomputable def box : Box := ⟨33865728,33882112,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggU"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9898

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9899

noncomputable def box : Box := ⟨33816576,33832960,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"XYThUThhYThUThh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9899

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9900

noncomputable def box : Box := ⟨33816576,33824768,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggTUU"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9900

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9901

noncomputable def box : Box := ⟨33824768,33832960,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9901

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9902

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"TXYThhTghYTghTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9902

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9903

noncomputable def box : Box := ⟨33832960,33849344,35586048,35602432,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"XYThUThhYThUTgh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9903

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9904

noncomputable def box : Box := ⟨33832960,33841152,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9904

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9905

noncomputable def box : Box := ⟨33841152,33849344,35586048,35602432,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[2, 0, 0, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9905

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9906

noncomputable def box : Box := ⟨33832960,33849344,35602432,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0],[2, 0, 0, 0, 1],"TXYTggTggYTggTggXYThhTghYThhTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9906

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9907

noncomputable def box : Box := ⟨33816576,33824768,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9907

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9908

noncomputable def box : Box := ⟨33824768,33832960,35586048,35602432,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[9, 0],[4, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9908

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9909

noncomputable def box : Box := ⟨33816576,33824768,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9909

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9910

noncomputable def box : Box := ⟨33824768,33832960,35586048,35602432,5939200,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 3, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9910

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9911

noncomputable def box : Box := ⟨33816576,33832960,35602432,35618816,5914624,5939200⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0],[4, 0, 1],"XYTUUThhYThUThh"⟩
theorem ok : flatPassed G412.hs G412.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G412.hPart G412.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9911
