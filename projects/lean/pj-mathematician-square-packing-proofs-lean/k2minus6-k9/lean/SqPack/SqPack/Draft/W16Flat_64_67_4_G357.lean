import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G357

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8568

noncomputable def box : Box := ⟨33800192,33816576,35553280,35569664,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYTUUTUUXYTggTggYThhThh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8568

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8569

noncomputable def box : Box := ⟨33800192,33816576,35569664,35586048,5865472,5890048⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYThhThhYTUUTXhYUUU"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8569

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8570

noncomputable def box : Box := ⟨33800192,33816576,35569664,35586048,5890048,5914624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"XYTggThhYThhTUU"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8570

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8571

noncomputable def box : Box := ⟨33783808,33800192,35553280,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8571

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8572

noncomputable def box : Box := ⟨33800192,33816576,35553280,35569664,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0],[0, 0, 0, 0, 0, 0],"TXYTggTggYThhThhXYTggTggYThgThh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8572

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8573

noncomputable def box : Box := ⟨33800192,33816576,35569664,35586048,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggTggYThhTUUXYTggTggYThhTUh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8573

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8574

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTfgTfgXYTfgTfgYTggTggTXYTffTggYTfgTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8574

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8575

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8575

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8576

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8577

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8578

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTgghhXYTggTggYTggU"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8579

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[2, 0, 1],"YTXYTffUYTffhXYTggTggYTfgTffThXYTfghU"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8580

noncomputable def box : Box := ⟨33751040,33767424,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 3, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8581

noncomputable def box : Box := ⟨33767424,33783808,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8582

noncomputable def box : Box := ⟨33783808,33800192,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8583

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTfgTffYTffTffXYTggTfgYTggTfg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8584

noncomputable def box : Box := ⟨33783808,33800192,35586048,35602432,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYTggThhYTghTghXYTggThgYThhThh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8585

noncomputable def box : Box := ⟨33783808,33800192,35602432,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"TXYTggTggYTggTggXYThhThhYThhTgh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8586

noncomputable def box : Box := ⟨33800192,33816576,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"YTXYTghTggYTggTggXYThhThhYThhTghTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8587

noncomputable def box : Box := ⟨33783808,33816576,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[0, 0, 0, 0, 1],"XYTXYTffhUXYTfgTffYTfgUThhYThXYTffhYTffhTgh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8588

noncomputable def box : Box := ⟨33783808,33800192,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0],[1, 0, 0, 1],"YTXYTggTggYTggTfgXYTggTggYTggTggTXYTffhUXYTggTggYTggU"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8589

noncomputable def box : Box := ⟨33800192,33816576,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0],[2, 0, 1],"YTXYTggTfgYTggTfgXYTggTggYTggTggTUXYTggUYTggh"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8590

noncomputable def box : Box := ⟨33751040,33767424,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8591

noncomputable def box : Box := ⟨33767424,33783808,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G357.hs G357.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G357.hPart G357.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8591
