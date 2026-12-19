import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G515

noncomputable def hs : Lines := [(35127296,[(2097152,30408704,61720)]), (35127296,[(2621440,30408704,683740)]), (35127296,[(3145728,30408704,4635140)]), (35127296,[(3670016,30408704,3865680)]), (35127296,[(6291456,30408704,3200340)]), (35127296,[(7340032,30408704,4504200)]), (35127296,[(7864320,30408704,1142480)]), (35127296,[(8388608,30408704,602260)]), (35127296,[(12582912,30408704,6397720)]), (35127296,[(17301504,30408704,478740)]), (35127296,[(28311552,30408704,13736710)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [15890, 3, 3, 3, 19, 7, 3, 3, 31, 35, 83, 67, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(31981568,36175872,5773290)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(33030144,35127296,23229140)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 39, 33, 105, 37, 65, 9, 3]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G515

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12360

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTghTggYTffTfgTXYTffTggYTffTggXYTfgTgfYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12360

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12361

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,6750208,6946816⟩
noncomputable def cert : PieceCert := ⟨[13, 1, 0, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12361

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12362

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[0, 0, 0, 2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12362

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12363

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12363

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12364

noncomputable def box : Box := ⟨33554432,33619968,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[0, 4, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12364

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12365

noncomputable def box : Box := ⟨33619968,33685504,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12365

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12366

noncomputable def box : Box := ⟨33554432,33619968,35520512,35586048,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 2, 1, 0, 0, 0],[0, 4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12366

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12367

noncomputable def box : Box := ⟨33554432,33619968,35586048,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 3, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThgThg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12367

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12368

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhTghYTggTggXYThgTXhhgYThhTgh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12368

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12369

noncomputable def box : Box := ⟨33554432,33619968,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],[0, 4, 0, 0, 0],"YTXYTggTggYTgfTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12369

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12370

noncomputable def box : Box := ⟨33619968,33685504,35520512,35651584,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTffTggTXYTggTggYTggTUhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12370

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12371

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTgfTggYTggTggXYTffTffYTgfTggTXYTggTgfYTggThhXYTgfTggYTggThh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12371

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12372

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYThgThhYTXUYTffTffXhYTffTffTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12372

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12373

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0],"XYTggTggYTXhYhTffUTXUYTffTffXhYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12373

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12374

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,6946816,7045120⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"XYTXhUXgYhTffTggYTXUYTffhXYTffUYTffTffTgh"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12374

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12375

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 1, 2, 1, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YThhTXUUXhYhU"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12375

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12376

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTffTffYTffTffXYUTffYTffTffTXUYUhXYTffUYTffU"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12376

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12377

noncomputable def box : Box := ⟨33685504,33751040,35389440,35520512,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTgfTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12377

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12378

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYThgTXgYhTffhXYTffTggYTggThg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12378

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12379

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"XYTggTUhYTXYhUYTffTffXhYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12379

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12380

noncomputable def box : Box := ⟨33751040,33816576,35454976,35520512,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0],[5, 0, 0, 0],"XYTggThhYTXgYhTffhTXYhTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12380

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12381

noncomputable def box : Box := ⟨33685504,33751040,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[8, 1, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0],"YTXYTggTggYTfhTggXYTggThgYThhTggTXYTggTggYTggTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12381

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12382

noncomputable def box : Box := ⟨33751040,33816576,35520512,35651584,6946816,7143424⟩
noncomputable def cert : PieceCert := ⟨[12, 0, 0, 0, 0, 0, 0],[5, 0, 0],"YTXYTfgTggYTggTggXYThhTggYThhTggTXYTfgTffYTfgTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12382

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12383

noncomputable def box : Box := ⟨33685504,33751040,35520512,35586048,7143424,7340032⟩
noncomputable def cert : PieceCert := ⟨[2, 2, 2, 1, 2, 0, 0, 0, 0, 0],[5, 0, 0, 0],"TXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G515.hs G515.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G515.hPart G515.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12383
