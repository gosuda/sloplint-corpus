import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G265

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 9, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G265

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6360

noncomputable def box : Box := ⟨33505280,33513472,35520512,35528704,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYUUUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6360

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6361

noncomputable def box : Box := ⟨33505280,33513472,35528704,35536896,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6361

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6362

noncomputable def box : Box := ⟨33513472,33521664,35520512,35536896,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[10, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6362

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6363

noncomputable def box : Box := ⟨33505280,33513472,35520512,35536896,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUUXYUTggU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6363

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6364

noncomputable def box : Box := ⟨33513472,33521664,35520512,35536896,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6364

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6365

noncomputable def box : Box := ⟨33505280,33513472,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[10, 0, 0, 0, 0],"YTXYTggTghYTggThgXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6365

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6366

noncomputable def box : Box := ⟨33513472,33521664,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0],[6, 1, 0, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6366

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6367

noncomputable def box : Box := ⟨33505280,33513472,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6367

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6368

noncomputable def box : Box := ⟨33513472,33521664,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6368

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6369

noncomputable def box : Box := ⟨33488896,33497088,35520512,35528704,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6369

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6370

noncomputable def box : Box := ⟨33488896,33497088,35528704,35536896,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[2, 8, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6370

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6371

noncomputable def box : Box := ⟨33497088,33505280,35520512,35536896,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYUTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6371

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6372

noncomputable def box : Box := ⟨33488896,33497088,35520512,35536896,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYTggTggXYUTggYUTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6372

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6373

noncomputable def box : Box := ⟨33497088,33505280,35520512,35536896,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 5, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6373

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6374

noncomputable def box : Box := ⟨33488896,33497088,35536896,35553280,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggUYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6374

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6375

noncomputable def box : Box := ⟨33497088,33505280,35536896,35553280,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0, 4],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6375

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6376

noncomputable def box : Box := ⟨33488896,33497088,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[1, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6376

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6377

noncomputable def box : Box := ⟨33497088,33505280,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 5, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6377

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6378

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"XYTUUTXYUTggUUYThhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6378

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6379

noncomputable def box : Box := ⟨33505280,33521664,35520512,35536896,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[5, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThhTUhYThhThh"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6379

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6380

noncomputable def box : Box := ⟨33505280,33513472,35536896,35553280,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6380

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6381

noncomputable def box : Box := ⟨33513472,33521664,35536896,35553280,4833280,4857856⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggYhTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6381

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6382

noncomputable def box : Box := ⟨33505280,33513472,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YTXYTggTggUXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6382

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6383

noncomputable def box : Box := ⟨33513472,33521664,35536896,35553280,4857856,4882432⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[9, 0, 0, 0, 0, 0],"YThhTXYUTggUXYUTggU"⟩
theorem ok : flatPassed G265.hs G265.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G265.hPart G265.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6383
