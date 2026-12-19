import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G353

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1048576,30408704,520)]), (35651584,[(1572864,30408704,930)]), (35651584,[(2097152,30408704,760)]), (35651584,[(6291456,30408704,660)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 3, 3, 3, 31, 3, 39, 3, 35, 7, 7, 59, 7, 231, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13774, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G353

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8472

noncomputable def box : Box := ⟨33800192,33816576,35487744,35504128,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"TXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8472

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8473

noncomputable def box : Box := ⟨33800192,33816576,35504128,35520512,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"TXYThhThhYTUhTUUXYThhThhYThhThh"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8473

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8474

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYThgThhXYTggTggYTggThg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8474

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8475

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThhThhYThhThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8475

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8476

noncomputable def box : Box := ⟨33751040,33783808,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0],[7, 0, 0],"TXYTggThgYTggThgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8476

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8477

noncomputable def box : Box := ⟨33751040,33767424,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYhUYhTggUTXYUTffYTggTgfXUYTgfTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8477

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8478

noncomputable def box : Box := ⟨33767424,33783808,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 2],[6, 0, 0, 0, 0],"YTXYhTggYhTgfUTXYTggTggYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8478

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8479

noncomputable def box : Box := ⟨33751040,33783808,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 1, 0],[7, 0, 0, 0],"XYThgTXUYhTffhYThgTXYhTffYhTffh"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8479

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8480

noncomputable def box : Box := ⟨33783808,33816576,35454976,35487744,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0],"TXYTggThgYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8480

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8481

noncomputable def box : Box := ⟨33783808,33800192,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTggYUTggUTXYTggTggYTggTggXYTffTgfYTgfTgf"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8481

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8482

noncomputable def box : Box := ⟨33800192,33816576,35487744,35520512,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTgfTggYTggTggXYhTffYUTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8482

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8483

noncomputable def box : Box := ⟨33783808,33816576,35487744,35520512,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThgTXYhTffYUTffUYTUgTXYTffTffYTffTffXYhTffYhTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8483

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8484

noncomputable def box : Box := ⟨33685504,33718272,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYUTffYhTffhTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8484

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8485

noncomputable def box : Box := ⟨33718272,33751040,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYgTffUhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8485

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8486

noncomputable def box : Box := ⟨33685504,33751040,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYThgTXYUTffYhTffUYTgfTXYgTffUg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8486

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8487

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 1, 0, 0, 0, 1, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTffTggYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8487

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8488

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTgfTggYTgfTgfXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8488

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8489

noncomputable def box : Box := ⟨33685504,33718272,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[7, 0, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8489

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8490

noncomputable def box : Box := ⟨33718272,33751040,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYTffTffYhTffTXYTgfTggYTffTggXYTffTggYTffTgf"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8490

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8491

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTUhTXYTffTffYTffTffXYhTffYUTffYTXYgTffYhTffhTXYTffTffYTffTffXYUTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8491

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8492

noncomputable def box : Box := ⟨33751040,33816576,35389440,35454976,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"XYTgfTUgYTggTXUYhTffg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8492

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8493

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTgfTgfYTffTgfXYTffTffYTffTffTXYTggThhYTggThhXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8493

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8494

noncomputable def box : Box := ⟨33783808,33816576,35454976,35520512,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"YTXYTgfTgfYTgfTgfXYTffTffYTffTffTXYTgfThhYTggThhXYTffTggYTffThg"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8494

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8495

noncomputable def box : Box := ⟨33751040,33783808,35454976,35520512,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0],[7, 0, 0],"YTXYTffTffYTffTffXYhTffYhTffTXYTffTggYTffTggXYTffTffYTffTff"⟩
theorem ok : flatPassed G353.hs G353.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G353.hPart G353.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B8495
