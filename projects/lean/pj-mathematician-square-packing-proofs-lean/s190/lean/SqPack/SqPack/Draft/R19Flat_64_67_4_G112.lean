import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.G112

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_67_4.G112

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2688

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2688

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2689

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2689

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2690

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2690

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2691

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNhTNgXYTggTggYThhTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2691

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2692

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,4980736,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2692

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2693

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTghXYTggTggYTggThhTXYTggTggYTghTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2693

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2694

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2694

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2695

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2695

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2696

noncomputable def box : Box := ⟨33947648,33964032,35258368,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThgXYTggTggYTggTggTXYTggTggYThgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2696

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2697

noncomputable def box : Box := ⟨33964032,33980416,35258368,35274752,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTggThhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2697

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2698

noncomputable def box : Box := ⟨33964032,33980416,35274752,35291136,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYThhTggYThhThhXYThhTggYThhThg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2698

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2699

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2699

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2700

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2700

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2701

noncomputable def box : Box := ⟨33947648,33964032,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2701

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2702

noncomputable def box : Box := ⟨33964032,33980416,35291136,35323904,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2702

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2703

noncomputable def box : Box := ⟨33980416,34013184,35258368,35323904,5079040,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNXYThhThhNTNXYThhThhNNTNXYTNXYThgTggNTNXYTggTggNN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2703

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2704

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2704

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2705

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggNXYTggTggNTXYTggThhNXYTggTggN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2705

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2706

noncomputable def box : Box := ⟨33947648,33964032,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2706

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2707

noncomputable def box : Box := ⟨33964032,33980416,35323904,35356672,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2707

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2708

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYThgThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2708

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2709

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYThhThhNXYThhThhNTXYThhTggNXYThgTghN"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2709

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2710

noncomputable def box : Box := ⟨33947648,33964032,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2710

namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.B2711

noncomputable def box : Box := ⟨33964032,33980416,35356672,35389440,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTNhTNhXYTggTggYTggThhTXYTggTggYTNhTNhXYTghTggYThhThh"⟩
theorem ok : flatPassed G112.hs G112.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G112.hPart G112.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_67_4.B2711
