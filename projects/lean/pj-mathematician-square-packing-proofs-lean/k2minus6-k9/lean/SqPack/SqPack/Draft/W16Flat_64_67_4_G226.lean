import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G226

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G226

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5424

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThhTghYTggTggXYThhThhYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5424

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5425

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5425

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5426

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5426

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5427

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5427

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5428

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5428

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5429

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5429

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5430

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5430

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5431

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5373952,5423104⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5431

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5432

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5432

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5433

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5423104,5472256⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5433

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5434

noncomputable def box : Box := ⟨33882112,33898496,35323904,35340288,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"TXYTggThhYTggTggXYTggThgYTggTgh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5434

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5435

noncomputable def box : Box := ⟨33882112,33898496,35340288,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[3],"TXYThhThhYThhThhXYThhThhYThhThh"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5435

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5436

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5436

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5437

noncomputable def box : Box := ⟨33882112,33898496,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgThgYThhThgXYTggTggYTggThg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5437

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5438

noncomputable def box : Box := ⟨33898496,33914880,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTghYTggTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5438

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5439

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYThhThhYThhTggXYThhThgYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5439

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5440

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5440

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5441

noncomputable def box : Box := ⟨33882112,33898496,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYThgTggYTggTggXYTggTghYTggTggTXYTggTggYTggTggXYTggTghYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5441

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5442

noncomputable def box : Box := ⟨33898496,33914880,35356672,35389440,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5442

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5443

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5443

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5444

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5444

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5445

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5445

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5446

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5521408,5570560⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5446

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5447

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5472256,5521408⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G226.hs G226.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G226.hPart G226.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B5447
