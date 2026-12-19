import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G109

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G109

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2616

noncomputable def box : Box := ⟨33964032,33980416,35160064,35176448,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2616

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2617

noncomputable def box : Box := ⟨33964032,33980416,35176448,35192832,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2617

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2618

noncomputable def box : Box := ⟨33980416,34013184,35127296,35192832,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYTggTggNTNXYTggThhNNTNXYTNXYThhThhNTNXYThhThhNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2618

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2619

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2619

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2620

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2620

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2621

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2621

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2622

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2622

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2623

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2623

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2624

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2624

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2625

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2625

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2626

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2626

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2627

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2627

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2628

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2628

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2629

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2629

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2630

noncomputable def box : Box := ⟨33947648,33964032,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2630

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2631

noncomputable def box : Box := ⟨33964032,33980416,35192832,35225600,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2631

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2632

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2632

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2633

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2633

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2634

noncomputable def box : Box := ⟨33947648,33964032,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2634

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2635

noncomputable def box : Box := ⟨33964032,33980416,35225600,35258368,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2635

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2636

noncomputable def box : Box := ⟨33980416,34013184,35192832,35258368,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYThgTggNTNXYTggTggNNTNXYTNXYTggTggNTNXYTggThhNN"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2636

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2637

noncomputable def box : Box := ⟨34013184,34078720,35127296,35258368,4980736,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2637

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2638

noncomputable def box : Box := ⟨33947648,33964032,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2638

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2639

noncomputable def box : Box := ⟨33964032,33980416,35127296,35160064,5177344,5226496⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2639
