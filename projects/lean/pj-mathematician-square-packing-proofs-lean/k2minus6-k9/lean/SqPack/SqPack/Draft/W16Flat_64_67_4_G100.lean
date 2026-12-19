import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G100

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G100

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2400

noncomputable def box : Box := ⟨34013184,34078720,35520512,35651584,4587520,4784128⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2400

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2401

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTggTggXhYTggTggTXhYTggTggXhYTggTggYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2401

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2402

noncomputable def box : Box := ⟨33947648,33964032,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2402

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2403

noncomputable def box : Box := ⟨33964032,33980416,35520512,35553280,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2403

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2404

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTggTgfXgYTggTffTXhYTffTffXhYTffTffYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2404

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2405

noncomputable def box : Box := ⟨33947648,33964032,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2405

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2406

noncomputable def box : Box := ⟨33964032,33980416,35553280,35586048,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2406

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2407

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2407

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2408

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2408

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2409

noncomputable def box : Box := ⟨33947648,33980416,35520512,35553280,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2409

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2410

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYThhThhYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2410

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2411

noncomputable def box : Box := ⟨33947648,33980416,35553280,35586048,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXUYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2411

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2412

noncomputable def box : Box := ⟨33980416,34013184,35520512,35586048,4882432,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNTNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2412

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2413

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"XYTXhYTffTffXhYTffTffTXhYTffTffXhYTffTffYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2413

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2414

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUhTUU"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2414

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2415

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2415

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2416

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4784128,4833280⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXhYTffTffXhYTffTffTXhYTffTggXhYTffTgfYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2416

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2417

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTUUTUh"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2417

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2418

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,4833280,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2418

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2419

noncomputable def box : Box := ⟨33980416,34013184,35586048,35651584,4784128,4882432⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2419

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2420

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTggTffYTggTggXYTggTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2420

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2421

noncomputable def box : Box := ⟨33947648,33980416,35586048,35618816,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThgTggYTXhYTggTggXhYTggTggTXUYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2421

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2422

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4882432,4931584⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYThhThhYTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2422

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2423

noncomputable def box : Box := ⟨33947648,33980416,35618816,35651584,4931584,4980736⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTggThhYTXUYTggTggXhYTgfTgfTXhYTggTggXhYTgfTgf"⟩
theorem ok : flatPassed G100.hs G100.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G100.hPart G100.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B2423
