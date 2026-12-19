import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G143

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 197, 5, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G143

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3432

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5373952,5472256⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 3, 0, 0, 0],[7, 0, 0, 0, 0],"YTXYTggThgYThhTggXYTggTggYTggTggTXYTghThhYTggTggXYThhThhYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3433

noncomputable def box : Box := ⟨33619968,33652736,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3434

noncomputable def box : Box := ⟨33652736,33685504,35586048,35651584,5472256,5570560⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTghTggXYTggThgYTggThg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3435

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0],"TXYThhThhYThgThhXYThhThhYTghTgh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3436

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYThhThhYTggTggXYTUUTUUYTghThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3437

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3438

noncomputable def box : Box := ⟨33554432,33587200,35520512,35553280,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0],"TXYThUThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3439

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[3, 1, 0, 0, 0, 0, 0, 0],"XYThUThUYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3440

noncomputable def box : Box := ⟨33554432,33587200,35553280,35586048,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTUUTUUYThgThg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3441

noncomputable def box : Box := ⟨33587200,33619968,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[3, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3442

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"TXYThhThUYThhThhXYThhTUUYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3443

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5570560,5619712⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0],"XYThUThhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3444

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5619712,5668864⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"XYTUUThUYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3445

noncomputable def box : Box := ⟨33587200,33619968,35586048,35651584,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 1, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3446

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYThUTUUYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3447

noncomputable def box : Box := ⟨33554432,33587200,35586048,35618816,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTUUTUXYUUhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3448

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTUUTUXYUUhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3449

noncomputable def box : Box := ⟨33554432,33587200,35618816,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYTXYUUUXYTffTffhTXYTffTgghXYTffTggUYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3450

noncomputable def box : Box := ⟨33587200,33619968,35586048,35618816,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[8, 0, 0, 0],"TXYTggTggYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3451

noncomputable def box : Box := ⟨33587200,33619968,35618816,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"TXYTghTghYTggTggXYThhThhYThhThh"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3452

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3453

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5570560,5668864⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3454

noncomputable def box : Box := ⟨33619968,33652736,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3455

noncomputable def box : Box := ⟨33652736,33685504,35520512,35586048,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0],[8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G143.hs G143.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G143.hPart G143.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B3455
