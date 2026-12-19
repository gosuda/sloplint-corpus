import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G108

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G108

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2592

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2592

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2593

noncomputable def box : Box := ⟨33914880,33931264,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2593

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2594

noncomputable def box : Box := ⟨33931264,33947648,35323904,35356672,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2594

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2595

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2595

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2596

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5275648,5324800⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2596

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2597

noncomputable def box : Box := ⟨33914880,33931264,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2597

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2598

noncomputable def box : Box := ⟨33931264,33947648,35356672,35389440,5324800,5373952⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2598

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2599

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2599

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2600

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2600

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2601

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2601

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2602

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2602

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2603

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2603

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2604

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYThhThhNXYThhThhNTXYThhThhNXYThgTggN"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2604

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2605

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2605

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2606

noncomputable def box : Box := ⟨33964032,33980416,35160064,35192832,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNhXYTghTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2606

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2607

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2607

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2608

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2608

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2609

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2609

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2610

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2610

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2611

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2611

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2612

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2612

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2613

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2613

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2614

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2614

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2615

noncomputable def box : Box := ⟨33947648,33964032,35160064,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G108.hs G108.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G108.hPart G108.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2615
