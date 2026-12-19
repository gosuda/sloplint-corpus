import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G345

noncomputable def hs : Lines := [(35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15894, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 211, 105, 37, 65, 9, 3, 7]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G345

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8280

noncomputable def box : Box := ⟨34021376,34029568,35635200,35651584,5668864,5693440⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0, 2],"YTXUYTggTggXUYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8280

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8281

noncomputable def box : Box := ⟨34013184,34021376,35635200,35651584,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YThhTUh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8281

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8282

noncomputable def box : Box := ⟨34021376,34029568,35635200,35643392,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYUUU"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8282

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8283

noncomputable def box : Box := ⟨34021376,34029568,35643392,35651584,5693440,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXUYUUU"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8283

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8284

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8284

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8285

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5668864,5718016⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8285

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8286

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8286

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8287

noncomputable def box : Box := ⟨34013184,34029568,35618816,35635200,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8287

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8288

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5718016,5742592⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8289

noncomputable def box : Box := ⟨34013184,34029568,35635200,35651584,5742592,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"XYThhThhYTUUTUU"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8290

noncomputable def box : Box := ⟨34029568,34045952,35618816,35635200,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8291

noncomputable def box : Box := ⟨34029568,34045952,35635200,35651584,5718016,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggYTggTggTXYTggTggNXYTggTggYTggTggN"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8292

noncomputable def box : Box := ⟨34045952,34078720,35586048,35651584,5668864,5767168⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8293

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8294

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,5767168,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8295

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 1, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8296

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,5963776,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8297

noncomputable def box : Box := ⟨33554432,33587200,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYgTffYgTffgTXYTgfTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8298

noncomputable def box : Box := ⟨33587200,33619968,35258368,35323904,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYgTffYgTffgTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8299

noncomputable def box : Box := ⟨33554432,33619968,35258368,35323904,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTgfTXYgTffYgTffhYTgfTXYgTffYgTffh"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8300

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTggYTghTggXYTggTggYTggTggTXYTggTggYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8301

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 0, 0, 0, 0, 0, 2],[3, 0, 0, 1],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8302

noncomputable def box : Box := ⟨33554432,33587200,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0],[0, 2, 0, 0, 0, 0],"YTXYTffTggYTffTggXYTffTgfYTffTgfTXYTggTghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8303

noncomputable def box : Box := ⟨33587200,33619968,35323904,35389440,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0],[3, 0, 0, 1],"YTXYTffTggYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8303
