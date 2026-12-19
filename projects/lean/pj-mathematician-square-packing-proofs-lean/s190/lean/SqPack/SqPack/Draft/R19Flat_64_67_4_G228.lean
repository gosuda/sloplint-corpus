import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G228

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G228

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5472

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5472

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5473

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5473

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5474

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5474

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5475

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5767168,5816320⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5475

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5476

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5476

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5477

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5816320,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5477

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5478

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5478

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5479

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5479

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5480

noncomputable def box : Box := ⟨33947648,33964032,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5480

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5481

noncomputable def box : Box := ⟨33964032,33980416,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5481

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5482

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5482

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5483

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5483

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5484

noncomputable def box : Box := ⟨33947648,33964032,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5484

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5485

noncomputable def box : Box := ⟨33964032,33980416,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5485

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5486

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5486

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5487

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5487

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5488

noncomputable def box : Box := ⟨33980416,33996800,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5488

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5489

noncomputable def box : Box := ⟨33996800,34013184,35586048,35618816,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5489

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5490

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5490

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5491

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5865472,5914624⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5491

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5492

noncomputable def box : Box := ⟨33980416,33996800,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5492

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5493

noncomputable def box : Box := ⟨33996800,34013184,35618816,35651584,5914624,5963776⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5493

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5494

noncomputable def box : Box := ⟨34013184,34045952,35520512,35553280,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTXYThhThhNXYThhThhNTXYTggTggNXYTggTggNNXYTXYThhTggNXYThhTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5494

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B5495

noncomputable def box : Box := ⟨34013184,34045952,35553280,35586048,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1],"TXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G228.hs G228.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G228.hPart G228.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B5495
