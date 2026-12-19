import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G348

noncomputable def hs : Lines := [(35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15898, 3, 19, 7, 3, 35, 119, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 197, 13, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8352

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"XYTggThhYTXYTffTffYTffTffXYhTfeYTffTffTXUYTfehXYTeeUYTefTff"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8353

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[4, 0, 0],"TXYTffTfgYTggTfgXYTghTggYThhTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8354

noncomputable def box : Box := ⟨33554432,33587200,35389440,35422208,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8354

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8355

noncomputable def box : Box := ⟨33554432,33587200,35422208,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"TXYThhThhYThhTggXYThhThhYThhTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8355

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8356

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8356

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8357

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 1],"YTXYThgThhYTggThgXYTggThgYTggTggTXYThhTggYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8357

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8358

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8358

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8359

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8359

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8360

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8361

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8362

noncomputable def box : Box := ⟨33554432,33587200,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 2, 0, 0, 1],"TXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8363

noncomputable def box : Box := ⟨33554432,33587200,35487744,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0, 1],"TXYThhThhYThgThhXYThgThhYTggThh"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8364

noncomputable def box : Box := ⟨33587200,33619968,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8365

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8366

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 2],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8367

noncomputable def box : Box := ⟨33619968,33652736,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 2],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8368

noncomputable def box : Box := ⟨33652736,33685504,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0],[4, 0, 0],"YTXYTggTggYTffTggXYTffTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8369

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8370

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8371

noncomputable def box : Box := ⟨33619968,33652736,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8372

noncomputable def box : Box := ⟨33652736,33685504,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[9, 1, 0, 0, 0, 1, 0],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8373

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 2, 0, 0, 1],"YTXYTggTggYTggTggXYTggThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8374

noncomputable def box : Box := ⟨33587200,33619968,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 0, 2],[4, 0, 0, 1],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8375

noncomputable def box : Box := ⟨33554432,33587200,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],[0, 0, 2, 0, 0, 0, 0],"YTXYTgfTggYTgfTggXYTffTffYTffTffTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G348.hs G348.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G348.hPart G348.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8375
