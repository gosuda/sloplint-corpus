import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G428

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2097152,71303168,1790)]), (29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (29884416,[(31981568,36175872,5773290)]), (29884416,[(35127296,36175872,2386960)]), (29884416,[(35651584,36175872,7069320)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13536, 1, 1, 25, 5, 137, 33, 5, 15, 3, 7, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.G428

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10272

noncomputable def box : Box := ⟨33325056,33333248,35536896,35545088,5263360,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"XYTXYUhUUThhYThhTUU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10272

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10273

noncomputable def box : Box := ⟨33325056,33333248,35545088,35553280,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggUYTggTggXYTghTggYThhTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10273

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10274

noncomputable def box : Box := ⟨33333248,33341440,35536896,35545088,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10274

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10275

noncomputable def box : Box := ⟨33333248,33341440,35545088,35553280,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhTghYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10275

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10276

noncomputable def box : Box := ⟨33341440,33349632,35520512,35536896,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10276

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10277

noncomputable def box : Box := ⟨33349632,33357824,35520512,35536896,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTUUTXYTggTggYUTggXYTggTggU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10277

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10278

noncomputable def box : Box := ⟨33341440,33349632,35520512,35536896,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYUTggUUTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10278

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10279

noncomputable def box : Box := ⟨33349632,33357824,35520512,35536896,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YThhTXYUTggUU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10279

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10280

noncomputable def box : Box := ⟨33341440,33349632,35536896,35545088,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhThhYTggThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10280

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10281

noncomputable def box : Box := ⟨33341440,33349632,35545088,35553280,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXYTghTggYThhTggXYThhTggYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10281

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10282

noncomputable def box : Box := ⟨33349632,33357824,35536896,35545088,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10282

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10283

noncomputable def box : Box := ⟨33349632,33357824,35545088,35553280,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhTghYThgThhXYThhThhYTggThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10283

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10284

noncomputable def box : Box := ⟨33341440,33349632,35536896,35545088,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10284

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10285

noncomputable def box : Box := ⟨33341440,33349632,35545088,35553280,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5],[3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10285

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10286

noncomputable def box : Box := ⟨33349632,33357824,35536896,35553280,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],"YTXYTggTggYUTggXYTggTggYUTggTXYTggThhYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10286

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10287

noncomputable def box : Box := ⟨33325056,33341440,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTXYTgghYTggTggXYTggTggYTghTggThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10287

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10288

noncomputable def box : Box := ⟨33341440,33357824,35553280,35586048,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"YTXYTggTggYTghTggXYThhTggYThXhYTgghTghTXhYTfghXYTfghYTggh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10288

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10289

noncomputable def box : Box := ⟨33325056,33341440,35553280,35569664,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYTghTggYThhTgg"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10289

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10290

noncomputable def box : Box := ⟨33325056,33341440,35553280,35569664,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"XYThUTggYTXUYTgghXYTgghYTggUThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10290

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10291

noncomputable def box : Box := ⟨33325056,33341440,35569664,35586048,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"TXUYTfghXYTffhYTggTff"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10291

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10292

noncomputable def box : Box := ⟨33341440,33349632,35553280,35569664,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],"YTUXYTgghYTgghThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10292

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10293

noncomputable def box : Box := ⟨33349632,33357824,35553280,35569664,5226496,5251072⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],"YTXYTgghYTggUXYTghTggYThhTggThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10293

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10294

noncomputable def box : Box := ⟨33341440,33349632,35553280,35569664,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYTggUYTghTggXYTghTggYThhTggThU"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10294

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10295

noncomputable def box : Box := ⟨33349632,33357824,35553280,35561472,5251072,5275648⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],"TXYThhTggYThhTghXYThhThhYThgThh"⟩
theorem ok : flatPassed G428.hs G428.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G428.hPart G428.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.B10295
