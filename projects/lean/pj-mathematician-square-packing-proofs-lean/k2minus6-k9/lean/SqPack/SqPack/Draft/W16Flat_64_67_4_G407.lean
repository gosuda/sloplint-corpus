import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G407

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9768

noncomputable def box : Box := ⟨33849344,33865728,35553280,35569664,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThUTggYThUTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9769

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTUXYTggUYTggUTgh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9770

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggUYUUXYTggTggUThh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9771

noncomputable def box : Box := ⟨33849344,33865728,35569664,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9772

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[0, 0, 0, 0, 1],"TXYTUUTghYThhThhXYTUUThhYThhThg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9773

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"TXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9774

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTUXYTggUYTggTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9775

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggTggUXYTggTggUTXYTgghYUhXYTggTggU"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9776

noncomputable def box : Box := ⟨33849344,33857536,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9777

noncomputable def box : Box := ⟨33857536,33865728,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggUXYTggTggYTggUTXYTggTggUXYTggTggYUTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9778

noncomputable def box : Box := ⟨33849344,33865728,35569664,35586048,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0],[2, 0, 1],"XYTghTggYThUTgh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9779

noncomputable def box : Box := ⟨33849344,33857536,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"YTXYTggUYTggUXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9780

noncomputable def box : Box := ⟨33857536,33865728,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[8],[0, 0, 0, 0, 1],"YTXYTggUYUUXYTggTggYTggUThU"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9781

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTUhThhYThhThh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9782

noncomputable def box : Box := ⟨33865728,33882112,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTUUTUUYThhThh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9783

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[7, 0],[2, 0, 1],"XYThUTghYThhThh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9784

noncomputable def box : Box := ⟨33865728,33882112,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 1],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9785

noncomputable def box : Box := ⟨33816576,33832960,35520512,35536896,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"TXYThhThhYThhThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9786

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[2, 0, 0],"YTXUYUTggUTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9787

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTXYUTggYTggTggXUYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9788

noncomputable def box : Box := ⟨33816576,33824768,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggU"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9789

noncomputable def box : Box := ⟨33824768,33832960,35536896,35553280,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9790

noncomputable def box : Box := ⟨33832960,33841152,35520512,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YThhTXUYUTggh"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9791

noncomputable def box : Box := ⟨33841152,33849344,35520512,35536896,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0],[2, 0, 0],"YTUhTXYUTggYTggTggXUYUTgg"⟩
theorem ok : flatPassed G407.hs G407.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G407.hPart G407.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B9791
