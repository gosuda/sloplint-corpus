import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G20

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)]), (36700160,[(1048576,30408704,773640)]), (36700160,[(1572864,30408704,24466440)]), (36700160,[(2097152,30408704,7158280)]), (36700160,[(5767168,30408704,24790690)]), (36700160,[(11010048,30408704,7445000)]), (36700160,[(16252928,30408704,31800220)]), (36700160,[(21495808,30408704,30259830)]), (36700160,[(26738688,30408704,13429550)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7, 183, 39, 7, 3, 7, 7, 1, 1, 13, 19, 19, 19, 19]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 9, 11]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.G20

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B480

noncomputable def box : Box := ⟨33488896,33554432,35192832,35258368,3670016,3735552⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"XYTXYUTffhXYUTffYTffhTXYTffTffgXYTffTffhYThhTfh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B480

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B481

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[2, 0, 0, 0, 0, 0],"TXYUTffYUTffXYUTffYUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B481

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B482

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[6, 1, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"TXYTffTfgYUhXYTggTggYTfgTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B482

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B483

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,3735552,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0],[4, 0, 1],"YThUThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B483

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B484

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTXYTggTggYhUXYTffTffYUUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B484

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B485

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTUUTXYhTfgUXYhTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B485

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B486

noncomputable def box : Box := ⟨33423360,33456128,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTffTffYhTffXYTffTggYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B486

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B487

noncomputable def box : Box := ⟨33456128,33488896,35127296,35192832,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YThhTXYUTgghXYUTggU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B487

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B488

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B488

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B489

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYTfgTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B489

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B490

noncomputable def box : Box := ⟨33423360,33456128,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B490

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B491

noncomputable def box : Box := ⟨33456128,33488896,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 3, 0],[4, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B491

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B492

noncomputable def box : Box := ⟨33488896,33554432,35127296,35192832,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0],[4, 0, 0, 0],"TXYThhThhYThgTUhXYThgThhYTggThh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B492

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B493

noncomputable def box : Box := ⟨33488896,33521664,35192832,35225600,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"TXYUTggYUTggXYUTggYhU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B493

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B494

noncomputable def box : Box := ⟨33488896,33521664,35225600,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[6, 4, 0],[4, 0, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B494

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B495

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0],[0, 1, 0, 0, 0, 0, 0],"YTXYTggUhXYhTggUThXYTggUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B495

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B496

noncomputable def box : Box := ⟨33488896,33521664,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],[2, 0, 0, 0, 0, 0],"YTXYUTggYhUXYhTggYhUTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B496

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B497

noncomputable def box : Box := ⟨33521664,33554432,35192832,35258368,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0],[3, 0, 0, 0, 0],"YTXYhUYTggUXUYhTggTXYTggTgghXYTggTggYUh"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B497

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B498

noncomputable def box : Box := ⟨33423360,33488896,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTffgYTfggXYTghhYTXgYTffgXYTfggYTgggTffTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B498

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B499

noncomputable def box : Box := ⟨33488896,33554432,35258368,35389440,3670016,3801088⟩
noncomputable def cert : PieceCert := ⟨[10, 0, 0, 1, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"YTXYTfggYTgXYgfgTffXYTXYTfggYhgXYTgggUTffYTggTfgTfg"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B499

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B500

noncomputable def box : Box := ⟨33423360,33488896,35258368,35323904,3801088,3866624⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0],[4, 0, 0, 0],"XYTXYTfggYTgggXYTgggYTgUTfgTfgYTXYTgggYTggTggXYTggTggYTggTggTgU"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B500

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B501

noncomputable def box : Box := ⟨33423360,33456128,35258368,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0],[4, 0, 0, 0],"YTXYTgXUgTfgYTggTggXYTggTggYTggThXUgTgXhYTfff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B501

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B502

noncomputable def box : Box := ⟨33456128,33488896,35258368,35323904,3866624,3932160⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0],[3, 0, 0, 0, 0],"YTXYTggTgUYTggTggXYTggTggYTggTggTXYTfffYTfggXYTfggYTgUTff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B502

namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B503

noncomputable def box : Box := ⟨33423360,33488896,35323904,35389440,3801088,3932160⟩
noncomputable def cert : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],[2, 0, 0, 0, 1],"ThXYTfffYTfff"⟩
theorem ok : flatPassed G20.hs G20.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G20.hPart G20.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_3.B503
