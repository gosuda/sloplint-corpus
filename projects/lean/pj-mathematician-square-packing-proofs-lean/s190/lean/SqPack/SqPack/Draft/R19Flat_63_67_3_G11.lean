import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G11

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 103, 79, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(2621440,70778880,3940)]), (29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13538, 1, 25, 5, 137, 33, 31, 1, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G11

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B264

noncomputable def box : Box := ⟨33325056,33357824,35160064,35192832,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYThhTUUYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B264

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B265

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTghhYTUXYTgggYTgggTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B265

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B266

noncomputable def box : Box := ⟨33292288,33325056,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0],"XYTXUYTgggXYTgggYTghhTggYTXYTgghYTggUXYThgTggYTggTggTgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B266

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B267

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 5, 0, 0, 0],"Tgh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B267

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B268

noncomputable def box : Box := ⟨33325056,33357824,35192832,35225600,3801088,3833856⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"XYTXYTgggYUgXYTgghUTggYTUUTgU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B268

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B269

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggUXYTggTggUThXhYTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B269

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B270

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3833856,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0],[2, 0, 0, 0, 4, 0, 0, 0, 0],"YThhTXYTgggYhhXYUhh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B270

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B271

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 5, 0, 0, 0],"TXhYTffgXYTfggYTggg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B271

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B272

noncomputable def box : Box := ⟨33292288,33308672,35192832,35209216,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"TXYThhUYTUhTggXYTXYhghhTggYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B272

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B273

noncomputable def box : Box := ⟨33292288,33308672,35209216,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 5, 0, 0, 0],"ThU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B273

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B274

noncomputable def box : Box := ⟨33308672,33325056,35192832,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 0, 0],[3, 0, 0, 5, 0, 0, 0],"YTXYTggTghYTggThgXYTggThhYTggTggTXhYTgggXYTgggYTghh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B274

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B275

noncomputable def box : Box := ⟨33292288,33308672,35192832,35209216,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"TXYThhThUYThhTXhhhXYThhTXYhhhhYThhThh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B275

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B276

noncomputable def box : Box := ⟨33292288,33308672,35209216,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0],"TXYTgggYTgggXYTgghYThhU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B276

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B277

noncomputable def box : Box := ⟨33308672,33325056,35192832,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTghhYThgTggXYThgTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B277

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B278

noncomputable def box : Box := ⟨33292288,33325056,35225600,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0],"TXYTfggYTgggXYTgggYTggh"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B278

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B279

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYTgggYThghXYThgUYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B279

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B280

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YThhTXYUTgghU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B280

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B281

noncomputable def box : Box := ⟨33325056,33341440,35192832,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggUXYTggTggUTXYTggTggYTggTggXYTggThgYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B281

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B282

noncomputable def box : Box := ⟨33341440,33357824,35192832,35225600,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"YThhTUU"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B282

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B283

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 5, 0, 0, 0],"XYTgggYThXhYTgggTfg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B283

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B284

noncomputable def box : Box := ⟨33325056,33357824,35225600,35258368,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0, 0, 0, 4, 0, 0, 0, 0],"XYTUXUYTgggTggYTXYTgggYUgXYTgghYUTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B284

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B285

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],[2, 0, 0, 0, 5, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B285

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B286

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[11, 0, 0, 0],"YTXYTggTggYTgfTgfXYTggTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B286

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B287

noncomputable def box : Box := ⟨33357824,33390592,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],[2, 0, 0, 0, 3, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G11.hs G11.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G11.hPart G11.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B287
