import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G352

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G352

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8448

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTgfTggYTgfTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8449

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThhThhXYTggTghYTggThh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8450

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0],"TXYTggTggYTUhTUUXYTggTggYTggTUU"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8451

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThhThhYTUUTXhYUTggU"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8452

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"XYThhThhYTUhTUh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8453

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8454

noncomputable def box : Box := ⟨33718272,33751040,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0],[3, 0, 0, 0],"TXYTggTggYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8455

noncomputable def box : Box := ⟨33718272,33751040,35487744,35520512,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"TXYThhThhYThhThhXYTggThhYThgThh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8456

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8457

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTgfTXYTggThgYThgTUgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8458

noncomputable def box : Box := ⟨33751040,33783808,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYUTffYUTffTXYTffTggYTffTggXYTffTgfYTffTgf"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8459

noncomputable def box : Box := ⟨33783808,33816576,35389440,35454976,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8460

noncomputable def box : Box := ⟨33751040,33767424,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8461

noncomputable def box : Box := ⟨33767424,33783808,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[3, 0, 0],"YTXYhTggYUTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8462

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTggTXYhTggYhTgghYTggTXYhTggYhTggU"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8463

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 2],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8463

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8464

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8464

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8465

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8465

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8466

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8466

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8467

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0],"YTXYUTggYTggTggXUYgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8467

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8468

noncomputable def box : Box := ⟨33800192,33816576,35454976,35487744,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYhTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8468

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8469

noncomputable def box : Box := ⟨33783808,33800192,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YThgTXYUTggYUTggXUYhTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8469

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8470

noncomputable def box : Box := ⟨33800192,33816576,35454976,35487744,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[3, 0, 0],"YTUgTXYTggTggYTggTggXYhTggYUTgg"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8470

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8471

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0],[3, 0, 0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYThhThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G352.hs G352.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G352.hPart G352.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8471
