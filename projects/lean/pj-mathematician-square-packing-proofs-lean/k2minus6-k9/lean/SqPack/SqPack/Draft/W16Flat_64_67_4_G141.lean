import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G141

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G141

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3384

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTggYTffTffXYTffTggYTffTfg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3384

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3385

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3385

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3386

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3386

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3387

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3387

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3388

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3388

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3389

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYThhTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3389

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3390

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3390

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3391

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3391

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3392

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3393

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3394

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTfgYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3395

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3396

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTgfYTggTffXYTggTggYTggTggTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3397

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[1, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3398

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3399

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3400

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3401

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3402

noncomputable def box : Box := ⟨33554432,33587200,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTghYTggTggTXYTghThhYTggThgXYThgThhYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3403

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3404

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"TXYThhThhYTggTghXYThhThhYTghThh"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3405

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"TXYThhTggYTggTggXYThhTghYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3406

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3407

noncomputable def box : Box := ⟨33554432,33570816,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTUhTXYTggTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G141.hs G141.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G141.hPart G141.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3407
