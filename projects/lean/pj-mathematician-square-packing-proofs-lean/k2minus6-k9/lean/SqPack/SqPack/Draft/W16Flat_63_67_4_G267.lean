import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G267

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 23, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G267

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6408

noncomputable def box : Box := ⟨33529856,33538048,35553280,35569664,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTUXUYTggg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6408

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6409

noncomputable def box : Box := ⟨33521664,33529856,35553280,35569664,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXhYTgggXYTgghYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6409

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6410

noncomputable def box : Box := ⟨33529856,33538048,35553280,35569664,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggUYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6410

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6411

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"TXYTfgUYTggTffXYTggTfgYTgXUYTgggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6411

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6412

noncomputable def box : Box := ⟨33538048,33546240,35553280,35569664,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYTgggYUUXYTggTggYUTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6412

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6413

noncomputable def box : Box := ⟨33546240,33554432,35553280,35569664,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YThhTXYUTgghU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6413

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6414

noncomputable def box : Box := ⟨33538048,33546240,35553280,35569664,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6414

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6415

noncomputable def box : Box := ⟨33546240,33554432,35553280,35569664,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 4, 0, 0],[6, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6415

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6416

noncomputable def box : Box := ⟨33538048,33554432,35569664,35586048,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0, 1],"XYTgUTffYTgXYTfggYggTfg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6416

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6417

noncomputable def box : Box := ⟨33538048,33546240,35569664,35586048,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6417

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6418

noncomputable def box : Box := ⟨33546240,33554432,35569664,35586048,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],[5, 0, 0, 0, 0],"YTXYTggUUXYUTggUTgXUYTggg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6418

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6419

noncomputable def box : Box := ⟨33521664,33529856,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6419

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6420

noncomputable def box : Box := ⟨33529856,33538048,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6420

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6421

noncomputable def box : Box := ⟨33521664,33529856,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[6, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6421

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6422

noncomputable def box : Box := ⟨33529856,33538048,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],[5, 0, 0, 0, 0],"YTUUTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6422

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6423

noncomputable def box : Box := ⟨33521664,33538048,35569664,35586048,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0],"XYTUXYTgghYTggUTggYTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6423

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6424

noncomputable def box : Box := ⟨33521664,33529856,35569664,35586048,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXUYTggh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6424

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6425

noncomputable def box : Box := ⟨33529856,33538048,35569664,35586048,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0],[6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTghTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6425

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6426

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTUUYThhTUU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6426

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6427

noncomputable def box : Box := ⟨33538048,33554432,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6427

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6428

noncomputable def box : Box := ⟨33538048,33546240,35569664,35586048,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],[5, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXUYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6429

noncomputable def box : Box := ⟨33546240,33554432,35569664,35586048,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0],[4, 0, 0, 0, 0, 0],"YTUUTXYTgghUXYTggTggYUTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6429

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6430

noncomputable def box : Box := ⟨33538048,33546240,35569664,35586048,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 0],[4, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6430

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6431

noncomputable def box : Box := ⟨33546240,33554432,35569664,35586048,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],[1, 1, 0, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G267.hs G267.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G267.hPart G267.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6431
