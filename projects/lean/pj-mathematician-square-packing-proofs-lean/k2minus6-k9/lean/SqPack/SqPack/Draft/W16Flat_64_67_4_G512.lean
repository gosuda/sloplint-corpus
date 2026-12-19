import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G512

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 211, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G512

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12288

noncomputable def box : Box := ⟨34054144,34062336,35635200,35651584,6529024,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXUYTNgTNgXUYTggTggTXUYTNgTNgXUYTggTgg"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12288

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12289

noncomputable def box : Box := ⟨34062336,34078720,35618816,35651584,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12289

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12290

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12290

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12291

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0],[4, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12291

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12292

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12292

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12293

noncomputable def box : Box := ⟨33619968,33685504,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 4, 1, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12293

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12294

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[0, 2, 0, 0, 0],"YTXYTefTffYTffTffXYTffTffYTffTffTXYTffTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12294

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12295

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12295

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12296

noncomputable def box : Box := ⟨33554432,33619968,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12296

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12297

noncomputable def box : Box := ⟨33619968,33685504,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12297

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12298

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12298

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12299

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0],[3, 0, 0, 0],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYThgTXhYTffTffXhYhTffXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12299

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12300

noncomputable def box : Box := ⟨33685504,33751040,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],[3, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12300

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12301

noncomputable def box : Box := ⟨33751040,33816576,35127296,35258368,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12301

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12302

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6553600,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12302

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12303

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTggThhYTXUYTffTffXhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12303

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12304

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXgYgUTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12304

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12305

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYTUhTggYTXUYTffhXYTffUYTffTffTgh"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12305

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12306

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThgTUhYTXYTffTffYTffTffXYUTffYTffTffTXUYTffhXYTffUYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12306

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12307

noncomputable def box : Box := ⟨33685504,33751040,35258368,35389440,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTfgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12307

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12308

noncomputable def box : Box := ⟨33751040,33816576,35258368,35323904,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYTggTggYTggTXhYUTffUXYTgfTggYTgfThg"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12308

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12309

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0],"XYTggTggYTXhYTffTffXhYTffTffTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12309

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12310

noncomputable def box : Box := ⟨33751040,33816576,35323904,35389440,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[3, 0, 0, 0],"XYTggTggYTXgYUTffUTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12310

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12311

noncomputable def box : Box := ⟨33554432,33619968,35127296,35258368,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 6, 0],[3, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G512.hs G512.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G512.hPart G512.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12311
