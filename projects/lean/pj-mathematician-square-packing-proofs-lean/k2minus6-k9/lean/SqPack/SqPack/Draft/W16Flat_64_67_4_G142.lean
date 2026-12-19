import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G142

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G142

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3408

noncomputable def box : Box := ⟨33570816,33587200,35586048,35618816,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YThgTXYhUUU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3409

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhTUUYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3410

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3411

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3412

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYTgfTggXYTggTggYUTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3413

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3414

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"TXYThgThhYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3415

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYUTggXYhTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3416

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYhTggUhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3417

noncomputable def box : Box := ⟨33587200,33603584,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYTggTggYUTggXYhTggYhU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3418

noncomputable def box : Box := ⟨33603584,33619968,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YThhTXYUTggYhTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3419

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"TXYThhThhYTggTggXYThhThhYTghTgh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3420

noncomputable def box : Box := ⟨33554432,33570816,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggUhTXYTggTggYTgfTggXYTgfTggYUTff"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3421

noncomputable def box : Box := ⟨33570816,33587200,35618816,35651584,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYUTggYhTgfXYhTffU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3422

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhTXYUTffUUYThhThh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3423

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTUhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3424

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3425

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3426

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3427

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3428

noncomputable def box : Box := ⟨33619968,33652736,35586048,35618816,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3429

noncomputable def box : Box := ⟨33619968,33636352,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0],[4, 0, 0, 0],"YTUhTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3430

noncomputable def box : Box := ⟨33636352,33652736,35618816,35651584,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[4, 0, 0, 0],"YTUhTXYTggTgghXYUTggU"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3431

noncomputable def box : Box := ⟨33619968,33652736,35618816,35651584,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhTXYhUUhYThgTXUYhUh"⟩
theorem ok : flatPassed G142.hs G142.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G142.hPart G142.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3431
