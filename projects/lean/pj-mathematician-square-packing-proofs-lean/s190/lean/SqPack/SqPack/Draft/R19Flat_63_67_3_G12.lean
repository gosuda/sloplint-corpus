import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.G12

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(29884416,[(3145728,70254592,182260)]), (29884416,[(6815744,66584576,376840)]), (29884416,[(7864320,65536000,10230010)]), (29884416,[(26214400,47185920,6133520)]), (29884416,[(30932992,42467328,3390060)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13540, 25, 5, 137, 33, 33, 5, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_63_67_3.G12

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B288

noncomputable def box : Box := ⟨33390592,33423360,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[8, 0, 0, 0],"YTXYTgfTggYTffTffXYTfgTggYTffTfgTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B288

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B289

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 1, 0, 0, 0, 0, 0],"TXYThhTXUYhgXYhhhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B289

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B290

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 2, 0, 0, 0, 0],"TXYTfggYTghhXYThUTfgYTXhYhgXYhhhTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B290

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B291

noncomputable def box : Box := ⟨33390592,33423360,35192832,35225600,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[8, 0, 0, 0],"TXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B291

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B292

noncomputable def box : Box := ⟨33390592,33423360,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[7, 0, 0, 0, 0],"TXYThXhYggTfgYTggTggXYThhTggYTggTgU"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B292

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B293

noncomputable def box : Box := ⟨33357824,33390592,35192832,35225600,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"TXYThhThhYThhThhXYThhThhYThhThg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B293

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B294

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,3866624,3899392⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[2, 0, 0, 3, 0, 0, 0],"XYTXYTgggYhgXYhghTggYThhTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B294

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B295

noncomputable def box : Box := ⟨33357824,33390592,35225600,35258368,3899392,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0],[1, 0, 0, 0, 1, 0, 0, 0, 0, 0],"XYThhTgXhYTgggYThhTXUYhgXYhgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B295

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B296

noncomputable def box : Box := ⟨33390592,33423360,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],[6, 0, 0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgTUXYgggYTggTggXYTghThhYTggTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B296

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B297

noncomputable def box : Box := ⟨33292288,33423360,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTfgUYThXYTfffYTffgTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B297

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B298

noncomputable def box : Box := ⟨33292288,33357824,35258368,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],"YTXYhfYTfggXYTfggYTggUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B298

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B299

noncomputable def box : Box := ⟨33357824,33423360,35258368,35323904,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],[7, 0, 0, 0, 0],"TXYTgggYTgXgYTfggTffXYTXgYTgggXYTgggYTgggTffYTXYTgggYTgggXYTghhYThXUgTfgTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B299

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B300

noncomputable def box : Box := ⟨33357824,33423360,35323904,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],[8, 0, 0, 0],"Tfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B300

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B301

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 0, 0],[8, 0, 0, 0],"XYThhTXYUTggUXYUTggUYThgThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B301

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B302

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0, 0],"XYTUUTXYUTgghXYTggTgghYTggThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B302

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B303

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYUTgfXYTffThfYUTffThXYTfffYTffg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B303

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B304

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],[6, 0, 0, 0, 0, 0],"YTUUTXYTfffYUgXYTffhYUTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B304

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B305

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],[6, 0, 0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTfhgYThfTffXYTggTffYTffTgg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B305

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B306

noncomputable def box : Box := ⟨33456128,33488896,35192832,35225600,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[6, 0, 0, 0, 0, 0],"TXYhUhXYUUh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B306

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B307

noncomputable def box : Box := ⟨33456128,33488896,35225600,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 5],[7, 0, 0, 0, 0],"TXYTffTfgYUTgfXYTffThgYUTfg"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B307

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B308

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[7, 0, 0, 0, 0],"TXYTggThgYTghTggXYTggTggYTggTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B308

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B309

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[8, 0, 0, 0],"XYTXYhUhXhhThXYTffhhYTggTff"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B309

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B310

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[6, 0, 0, 0, 0, 0],"XYThhTXYUTffhXYhTfghYTghTgh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B310

namespace SqPack.Funded.Tree.R19Flat.K_63_67_3.B311

noncomputable def box : Box := ⟨33423360,33488896,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[7, 0, 0, 0, 0],"XYTUUTXYTffTggUXYTggTggUYThhThh"⟩
theorem ok : flatPassed G12.hs G12.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G12.hPart G12.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_63_67_3.B311
