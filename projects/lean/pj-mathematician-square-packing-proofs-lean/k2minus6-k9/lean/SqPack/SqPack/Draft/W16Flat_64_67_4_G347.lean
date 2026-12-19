import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G347

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 211, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8328

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[3, 0, 0],"XYTggTXYgUYgTffgYTggTXYgTffYhTffh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8328

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8329

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTffYTffTffTXYTggTggYTggTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8329

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8330

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTfgTffTXYTgfTggYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8330

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8331

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8331

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8332

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8332

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8333

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8333

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8334

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8334

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8335

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8335

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8336

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTffTXYTffTggYTgfTffXYTffTffYTffTfg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8336

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8337

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8337

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8338

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTgfTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8338

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8339

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTgfYTggTggXYTffTffYTffTggTXYTffTffYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8339

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8340

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTXYUTffYTffTffXUYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8340

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8341

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTggYTXUYTffTffXUYhTffTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8341

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8342

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThhTghYTXUYUhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8342

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8343

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThhTUhYTXYTffTffYTffTffXYUTffYTffTffTXhYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8343

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8344

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTffTggYTggTggXYTffTffYTgfTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8344

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8345

noncomputable def box : Box := ⟨33751040,33816576,35127296,35192832,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0],[3, 0, 0, 0],"TXYTggTggYTggTXhYTffTffXhYgTffXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8346

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYThgThgYTXhYTffTffXhYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8346

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8347

noncomputable def box : Box := ⟨33751040,33816576,35192832,35258368,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTXhYTffTffXhYhTffTXUYTffTffXUYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8347

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8348

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTfgXYTggTfgYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8348

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8349

noncomputable def box : Box := ⟨33751040,33816576,35258368,35389440,6160384,6356992⟩
noncomputable def cert : PieceCert := ⟨[12, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTfgTff"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8349

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8350

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTffYTggTggXYTgfTffYTggTggTXYTffTggYTfgTfgXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8350

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8351

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[9, 2, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThhTggYTXUYTffhXYTffhYTffTffTgh"⟩
theorem ok : flatPassed G347.hs G347.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G347.hPart G347.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8351
