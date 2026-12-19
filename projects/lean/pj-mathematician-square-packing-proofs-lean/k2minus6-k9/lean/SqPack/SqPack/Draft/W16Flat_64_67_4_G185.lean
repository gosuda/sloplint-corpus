import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G185

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G185

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4440

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4441

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4442

noncomputable def box : Box := ⟨33914880,33931264,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThgThhYThgThhXYTggThgYTggThg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4443

noncomputable def box : Box := ⟨33914880,33931264,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"TXYThhThhYThhThhXYThgTggYThgTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4444

noncomputable def box : Box := ⟨33931264,33947648,35356672,35373056,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"TXYThgThhYThhThhXYTggThgYTggThh"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4445

noncomputable def box : Box := ⟨33931264,33947648,35373056,35389440,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"TXYThhThhYThhThhXYThgTggYThhTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4446

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4447

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5226496,5275648⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYThhThhXYTggTggYThgTggTXYTggTggYTggTggXYTggTggYTggTgf"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4447

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4448

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4448

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4449

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4449

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4450

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4450

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4451

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4451

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4452

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4452

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4453

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4453

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4454

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggTggXYTggThhYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4454

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4455

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4455

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4456

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4456

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4457

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4457

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4458

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4458

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4459

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4459

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4460

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4460

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4461

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4461

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4462

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4462

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4463

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G185.hs G185.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G185.hPart G185.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B4463
