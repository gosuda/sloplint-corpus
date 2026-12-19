import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G184

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G184

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4416

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTghTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4417

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4418

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4419

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYThhTggYTggTggXYThhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4420

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4421

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4422

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4423

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4423

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4424

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4425

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4426

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4427

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4428

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4429

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4430

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4431

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4432

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4433

noncomputable def box : Box := ⟨33882112,33898496,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4434

noncomputable def box : Box := ⟨33882112,33898496,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhThhYThhThgXYThhTggYThhTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4435

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThhYTggThhXYTggThgYTggThgTXYThhThgYThhThgXYThgTggYThgTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4436

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThhThhYThhThhXYThhThhYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4437

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4438

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4439

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G184.hs G184.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G184.hPart G184.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4439
