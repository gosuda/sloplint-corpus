import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G355

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 223, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8520

noncomputable def box : Box := ⟨33718272,33734656,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8520

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8521

noncomputable def box : Box := ⟨33734656,33751040,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXUYTggTggXhYUUTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8521

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8522

noncomputable def box : Box := ⟨33718272,33734656,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8522

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8523

noncomputable def box : Box := ⟨33734656,33751040,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8523

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8524

noncomputable def box : Box := ⟨33718272,33734656,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8525

noncomputable def box : Box := ⟨33734656,33751040,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXUYTggTggXUYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8525

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8526

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8526

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8527

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8527

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8528

noncomputable def box : Box := ⟨33751040,33767424,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8528

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8529

noncomputable def box : Box := ⟨33767424,33783808,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8529

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8530

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTggXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8530

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8531

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8531

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8532

noncomputable def box : Box := ⟨33751040,33767424,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8532

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8533

noncomputable def box : Box := ⟨33767424,33783808,35553280,35586048,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8533

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8534

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8534

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8535

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThhYTUUTXUYTggTggXUYUTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8535

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8536

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0],[4, 0, 0, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8536

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8537

noncomputable def box : Box := ⟨33800192,33808384,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 1, 0, 0],[4, 0, 0, 0],"YThhThh"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8537

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8538

noncomputable def box : Box := ⟨33808384,33816576,35536896,35553280,5767168,5791744⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXUYTggTggXhYTggTggTXUYTggUXUYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8538

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8539

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5791744,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[2, 0, 0, 0, 0, 0],"XYThhThhYTUUTXUYTggTggXhYUTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8539

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8540

noncomputable def box : Box := ⟨33783808,33800192,35520512,35553280,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"YTXYTggTggYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8540

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8541

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0],[4, 0, 0, 0],"XYThhThhYTUhTUU"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8541

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8542

noncomputable def box : Box := ⟨33800192,33816576,35520512,35536896,5840896,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[4, 0, 0, 0],"XYThhThhYThhTUh"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8542

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8543

noncomputable def box : Box := ⟨33800192,33816576,35536896,35553280,5816320,5840896⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0],[3, 0, 0, 0, 0],"XYThhThgYTUUTUU"⟩
theorem ok : flatPassed G355.hs G355.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G355.hPart G355.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8543
