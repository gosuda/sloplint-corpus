import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G140

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G140

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3360

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUUXYTffTffYTffU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3361

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5177344,5275648⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[3, 0, 1],"YTXYTffUYTffUXYTffTffYTffTffThXYUUU"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3362

noncomputable def box : Box := ⟨33751040,33783808,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[11, 0],[4, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3363

noncomputable def box : Box := ⟨33783808,33816576,35586048,35651584,5275648,5373952⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0],[2, 0, 0, 1],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffUXYTffTffYTffTff"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3364

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3365

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3366

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3367

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgh"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3368

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3369

noncomputable def box : Box := ⟨33554432,33587200,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYThhThhYTggTggXYThhThhYTggTggTXYThhTggYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3370

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3371

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYThhThgYTggTggXYThhTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3372

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3373

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3374

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3375

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3376

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3377

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3378

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3379

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3380

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3381

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3382

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[1, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3383

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0],"TXYThhThhYTggThgXYThhThhYTggTgg"⟩
theorem ok : flatPassed G140.hs G140.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G140.hPart G140.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3383
