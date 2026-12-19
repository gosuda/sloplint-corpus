import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G264

noncomputable def hs : Lines := [(35651584,[(524288,30408704,1070)]), (35651584,[(1572864,30408704,930)]), (35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(16777216,30408704,320)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(524288,30408704,960)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16110, 7, 39, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 39, 39, 39, 7, 3, 7, 5, 1, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(0,73400320,230)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 29, 1, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G264

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6336

noncomputable def box : Box := ⟨33456128,33464320,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTXhYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6336

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6337

noncomputable def box : Box := ⟨33464320,33472512,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTghUYThgTggXYThgTggYTggThhThXhYTggh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6337

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6338

noncomputable def box : Box := ⟨33456128,33464320,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0],[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTghTggYTggTghXYTggTghYTggThgTUXUYTggh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6338

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6339

noncomputable def box : Box := ⟨33464320,33472512,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 1, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTgghYThhTggXYThhTggYTggTgh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6339

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6340

noncomputable def box : Box := ⟨33456128,33472512,35569664,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTghTggYThUTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6340

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6341

noncomputable def box : Box := ⟨33472512,33480704,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYTgghYTghUXYTghTggYThgTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6341

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6342

noncomputable def box : Box := ⟨33480704,33488896,35553280,35569664,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggThhXYTggThhYTggThg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6342

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6343

noncomputable def box : Box := ⟨33472512,33480704,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6],[3, 0, 0, 0, 6, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTghYTggThhXYTggThgYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6343

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6344

noncomputable def box : Box := ⟨33480704,33488896,35553280,35569664,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6344

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6345

noncomputable def box : Box := ⟨33472512,33488896,35569664,35586048,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"XYThUTggYTXhYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6345

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6346

noncomputable def box : Box := ⟨33472512,33480704,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXUYTgghXYTgghYThhTggThh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6346

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6347

noncomputable def box : Box := ⟨33480704,33488896,35569664,35586048,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 1, 1, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"YTXYThhTggYThgTghXYThgTghYTggThgTXhYTgghXYTgghYTggU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6347

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6348

noncomputable def box : Box := ⟨33423360,33488896,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"XYTgXhYTffgTffYTXYTffgYTffhXYTffhYTfgTffTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6348

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6349

noncomputable def box : Box := ⟨33423360,33456128,35586048,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 7, 0, 0, 0],"YTXYTffgYTffTffXYTfgTffYTggTffTgh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6349

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6350

noncomputable def box : Box := ⟨33456128,33488896,35586048,35618816,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],"TXYTggTffYThXhYTffgTfgXYThXhYTfggTfgYTXYTffgYTggUXYTggTffYTggTfgTgh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6350

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6351

noncomputable def box : Box := ⟨33456128,33488896,35618816,35651584,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXgYTffgXYTffgYTffTff"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6351

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6352

noncomputable def box : Box := ⟨33488896,33497088,35520512,35536896,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6],[4, 8, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTggYTggTghXYTggThhYTggThg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6352

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6353

noncomputable def box : Box := ⟨33497088,33505280,35520512,35536896,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6353

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6354

noncomputable def box : Box := ⟨33488896,33497088,35520512,35536896,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0],[4, 0, 8, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6354

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6355

noncomputable def box : Box := ⟨33497088,33505280,35520512,35536896,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6355

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6356

noncomputable def box : Box := ⟨33488896,33497088,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0],[4, 0, 8, 0, 0, 0],"YTXUYTgghXYTgghYTghTggTgh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6356

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6357

noncomputable def box : Box := ⟨33497088,33505280,35536896,35553280,4784128,4808704⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[12, 0, 0, 0, 0, 0],"YTXYTgghYThhTggXYThgTggYTggTghThXhYTggh"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6357

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6358

noncomputable def box : Box := ⟨33488896,33497088,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[4, 0, 6, 0, 0, 0, 0, 0],"YTXYTghTggYThgTggXYTggTggYTggThgTXhUXYTgghYTggU"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6358

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6359

noncomputable def box : Box := ⟨33497088,33505280,35536896,35553280,4808704,4833280⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggThhYTggTggXYTggTggYTggTggTXYTgghYTggUXYTghTggYThgTgg"⟩
theorem ok : flatPassed G264.hs G264.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G264.hPart G264.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6359
