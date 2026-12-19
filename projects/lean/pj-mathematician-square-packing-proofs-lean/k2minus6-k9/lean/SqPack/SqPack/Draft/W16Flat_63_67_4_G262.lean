import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G262

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(524288,30408704,720)]), (36175872,[(1048576,30408704,910)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 19, 3, 79, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(1572864,71827456,410)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 31, 1, 1, 1, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G262

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6288

noncomputable def box : Box := ⟨33447936,33456128,35520512,35536896,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6289

noncomputable def box : Box := ⟨33439744,33447936,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6290

noncomputable def box : Box := ⟨33447936,33456128,35520512,35536896,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6291

noncomputable def box : Box := ⟨33439744,33447936,35536896,35553280,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6292

noncomputable def box : Box := ⟨33447936,33456128,35536896,35553280,4931584,4956160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggUXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6293

noncomputable def box : Box := ⟨33439744,33447936,35536896,35553280,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTghTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6294

noncomputable def box : Box := ⟨33447936,33456128,35536896,35553280,4956160,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[2, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6295

noncomputable def box : Box := ⟨33423360,33456128,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"XYThXhYTgggTfgYTXUYTgghXYTgghYTggTggTgh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6295

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6296

noncomputable def box : Box := ⟨33423360,33439744,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 6, 0, 0, 0],"YTXYTgghYTggUXYTggTggYTghTggTgh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6296

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6297

noncomputable def box : Box := ⟨33439744,33456128,35553280,35569664,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXYTghTggYThhTggXYThUTggYTXhYTgghXYTgghYTghTggThh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6297

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6298

noncomputable def box : Box := ⟨33439744,33456128,35569664,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0],"TXhYTfghXYTgghYTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6298

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6299

noncomputable def box : Box := ⟨33456128,33464320,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYUTggXYUTggUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6299

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6300

noncomputable def box : Box := ⟨33464320,33472512,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTXYUUUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6300

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6301

noncomputable def box : Box := ⟨33456128,33464320,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggYUTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6301

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6302

noncomputable def box : Box := ⟨33464320,33472512,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUhTXYUTggUU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6302

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6303

noncomputable def box : Box := ⟨33456128,33464320,35536896,35553280,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6303

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6304

noncomputable def box : Box := ⟨33464320,33472512,35536896,35553280,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTghTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6304

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6305

noncomputable def box : Box := ⟨33456128,33464320,35536896,35553280,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTgghXYTggUYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6305

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6306

noncomputable def box : Box := ⟨33464320,33472512,35536896,35553280,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 5],[3, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTghYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6306

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6307

noncomputable def box : Box := ⟨33472512,33480704,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6307

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6308

noncomputable def box : Box := ⟨33480704,33488896,35520512,35536896,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0],"YTUhTXYUTggYUTggU"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6308

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6309

noncomputable def box : Box := ⟨33472512,33488896,35520512,35536896,4907008,4931584⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],[3, 0, 0, 0, 5, 0, 0, 0, 0],"XYThhTUUYThhTUh"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6309

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6310

noncomputable def box : Box := ⟨33472512,33480704,35536896,35553280,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5],[3, 0, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggThg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6310

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6311

noncomputable def box : Box := ⟨33480704,33488896,35536896,35553280,4882432,4907008⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 5, 0, 0],[4, 0, 0, 6, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G262.hs G262.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G262.hPart G262.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B6311
