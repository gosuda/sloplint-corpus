import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G356

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8544

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[5, 0, 0, 0],"XYThhTggYTUUTUU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8544

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8545

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8545

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8546

noncomputable def box : Box := ⟨33800192,33816576,35553280,35569664,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYThUTgh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8546

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8547

noncomputable def box : Box := ⟨33800192,33816576,35553280,35569664,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYThgThgYTXUYTggUXhYTggTggThU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8547

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8548

noncomputable def box : Box := ⟨33800192,33816576,35569664,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[5, 0, 1],"TXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8548

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8549

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8549

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8550

noncomputable def box : Box := ⟨33800192,33816576,35553280,35569664,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"XYTggTggYTUUTXhYTggUXhYUTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8550

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8551

noncomputable def box : Box := ⟨33800192,33816576,35553280,35569664,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYTggTggYTUUTUU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8551

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8552

noncomputable def box : Box := ⟨33800192,33816576,35569664,35586048,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0, 0],[5, 0, 0, 0],"XYThhThhYThUTgh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8552

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8553

noncomputable def box : Box := ⟨33800192,33816576,35569664,35586048,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"XYThhThhYTXhYTggUUThU"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8553

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8554

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTffTffYTgfTffXYUTffYTffTffTXYTffTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8554

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8555

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8555

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8556

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"YTXUYTffTffXUYTffTffTXYTffTggYTggTggXYUUYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8556

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8557

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8557

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8558

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8558

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8559

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8559

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8560

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8560

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8561

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8561

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8562

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8562

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8563

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[5, 0, 0],"TXYThgThgYThhThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8563

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8564

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0, 0],"TXYThgTggYThhTUUXYThgTghYThhTUh"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8564

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8565

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8565

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8566

noncomputable def box : Box := ⟨33800192,33816576,35520512,35553280,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTgfTggTXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8566

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8567

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G356.hs G356.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G356.hPart G356.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8567
