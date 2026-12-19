import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G349

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 59, 13, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8376

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8377

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[0, 1, 2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8378

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8379

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8380

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8381

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTffTggXYTffTgfYTffTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8382

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTggTggYTffTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8383

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffTffYUTffXYUTffhTXYTffTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8383

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8384

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYgTff"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8385

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8386

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8387

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8388

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8389

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"XYThUTUUYThhThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8390

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[0, 2, 0, 0, 0, 0, 0],"XYTUhTUUYThhThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8391

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"XYTUUTUUYTggThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8392

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTUUTUUYTggThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8393

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8394

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[0, 2, 0, 0, 0, 0, 0],"TXYThhTUhYThhTghXYThhThhYThhThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8395

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0],"TXYThhTUhYTggThhXYThhThhYThhTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8396

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[5, 0, 0, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8397

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 0, 0],"XYTUXUhTXYUTffhXUhYThhThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8398

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 1, 0, 0, 0, 0],"XYTXUhXhhTXUhXhhYThhThh"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8399

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0],"YTXYTffTffUXYUTfgUTXYTffTggUXYTggTggU"⟩
theorem ok : flatPassed G349.hs G349.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G349.hPart G349.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8399
