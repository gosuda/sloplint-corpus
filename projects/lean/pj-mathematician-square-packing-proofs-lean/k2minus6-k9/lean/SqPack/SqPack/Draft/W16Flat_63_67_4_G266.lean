import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G266

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13572, 137, 33, 33, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G266

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6384

noncomputable def box : Box := ⟨33488896,33505280,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTgghYTggTffXYTggTfgYTghTggTgXhYTffg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6384

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6385

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTghTggYThXhYTgghTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6385

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6386

noncomputable def box : Box := ⟨33505280,33521664,35553280,35569664,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"XYTXhYTgggXYTgghYTggUTggYTXYTgghYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6386

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6387

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0],"TXUYTffgXYTfghYTggTff"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6387

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6388

noncomputable def box : Box := ⟨33488896,33505280,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"XYThXhYTgghTggYTXYTgggYTgghXYTggTggYTghTggTgh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6388

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6389

noncomputable def box : Box := ⟨33488896,33497088,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYThgTggThXhYTggh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6389

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6390

noncomputable def box : Box := ⟨33497088,33505280,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYThgTggYTggTghXYTggThhYTggTggTXUYTgghXYTggUYTghTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6390

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6391

noncomputable def box : Box := ⟨33488896,33505280,35569664,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 4, 0, 0, 0],"TXYTfghYTggUXYTggTffYTghTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6391

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6392

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXYTgghYTggh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6392

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6393

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6393

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6394

noncomputable def box : Box := ⟨33505280,33513472,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggUYTghTggXYThgTggYTggTgh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6394

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6395

noncomputable def box : Box := ⟨33513472,33521664,35553280,35569664,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6395

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6396

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[7, 0, 0, 0],"XYTggTfgYTgUTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6396

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6397

noncomputable def box : Box := ⟨33505280,33521664,35569664,35586048,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0, 0, 0, 0],"XYThXUYTgghTggYTXUYTgghXYTggUYTggTggTgh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6397

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6398

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6398

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6399

noncomputable def box : Box := ⟨33521664,33529856,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6399

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6400

noncomputable def box : Box := ⟨33529856,33538048,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6400

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6401

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"XYThhTXYUTggUXYUTggUYThhThh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6401

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6402

noncomputable def box : Box := ⟨33538048,33554432,35520512,35536896,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThgThhYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6402

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6403

noncomputable def box : Box := ⟨33538048,33554432,35536896,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0],[7, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6403

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6404

noncomputable def box : Box := ⟨33521664,33538048,35520512,35536896,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhThhYThgThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6404

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6405

noncomputable def box : Box := ⟨33521664,33538048,35536896,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"TXYThhTUhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6405

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6406

noncomputable def box : Box := ⟨33538048,33554432,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[5, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYThhThhYTggTggXYTggThhYTggTgh"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6406

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6407

noncomputable def box : Box := ⟨33521664,33529856,35553280,35569664,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0],"YTXUYTgghXYTggUYTggTggTgg"⟩
theorem ok : flatPassed G266.hs G266.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G266.hPart G266.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6407
