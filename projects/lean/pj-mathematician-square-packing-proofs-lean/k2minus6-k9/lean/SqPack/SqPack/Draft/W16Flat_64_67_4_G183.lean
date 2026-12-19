import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G183

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13778, 5, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G183

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4392

noncomputable def box : Box := ⟨33865728,33882112,35356672,35373056,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYTggTghYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4392

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4393

noncomputable def box : Box := ⟨33865728,33882112,35373056,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[4],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4393

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4394

noncomputable def box : Box := ⟨33882112,33898496,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYTggThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4394

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4395

noncomputable def box : Box := ⟨33882112,33898496,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThhTggYThhThgXYThhTggYThhTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4395

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4396

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggThhYTggThhXYTggThgYTggThgTXYThhThgYThhThgXYThgTggYThgTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4396

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4397

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0, 0],"YTXYThhThhYThhThhXYThhThhYTggTggTXYThhTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4397

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4398

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4398

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4399

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4399

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4400

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4401

noncomputable def box : Box := ⟨33882112,33898496,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4402

noncomputable def box : Box := ⟨33898496,33914880,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4403

noncomputable def box : Box := ⟨33914880,33931264,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4404

noncomputable def box : Box := ⟨33914880,33931264,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"TXYThhThhYThhThhXYThgTggYThgTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4405

noncomputable def box : Box := ⟨33931264,33947648,35258368,35274752,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4406

noncomputable def box : Box := ⟨33931264,33947648,35274752,35291136,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYThhThhYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4407

noncomputable def box : Box := ⟨33914880,33931264,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4408

noncomputable def box : Box := ⟨33931264,33947648,35258368,35291136,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4409

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4410

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4411

noncomputable def box : Box := ⟨33914880,33931264,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4412

noncomputable def box : Box := ⟨33931264,33947648,35291136,35323904,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[4],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4413

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4414

noncomputable def box : Box := ⟨33898496,33914880,35258368,35291136,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4415

noncomputable def box : Box := ⟨33882112,33898496,35258368,35291136,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3, 0],"YTXYTggThgYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYThgThhYTggTgg"⟩
theorem ok : flatPassed G183.hs G183.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G183.hPart G183.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4415
