import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G30

noncomputable def hs : Lines := [(35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16198, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G30

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B720

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTNgTNgXYTggTggYTggTggTXYTggTggYTNgTNgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B720

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B721

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0],"XYTXhYTggTggXgYgUTXYTggTggYTggTggXUYTggTggYTNXYTNgTNgNTNXYTNgTNgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B721

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B722

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B722

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B723

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B723

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B724

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B724

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B725

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B725

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B726

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B726

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B727

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B727

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B728

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B728

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B729

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B729

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B730

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThgNTNXYThgTggNNXYTXYTggTggNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B730

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B731

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"TXYTNXYTggThhNTNXYThhThhNNXYTXYTggThhNXYThhThhNTXYThhTggNXYThhTggNN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B731

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B732

noncomputable def box : Box := ⟨33882112,33898496,34799616,34832384,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0],[0, 0, 0],"YTXhYhTgghTXYhTggYTggTggXhYhTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B732

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B733

noncomputable def box : Box := ⟨33898496,33914880,34799616,34832384,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B733

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B734

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"XYTggThhYTXhYTggTggUTXYUTggYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B734

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B735

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYhTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B735

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B736

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTghYTggTggXYTggTggYThgTghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B736

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B737

noncomputable def box : Box := ⟨33882112,33898496,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[1, 1, 0, 0, 0],[0, 0, 0],"YTXhYUTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B737

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B738

noncomputable def box : Box := ⟨33898496,33914880,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B738

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B739

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYTggTggYTNgTNgXYTggTggYTggTghTXYTggTggYTNhTNhXYThgTghYThhThhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B739

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B740

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYThhThhXYTggTggYTggThhYTNXYTNgTNgNTNXYTNhTNhN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B740

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B741

noncomputable def box : Box := ⟨33914880,33947648,34832384,34865152,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"XYTXYThhThhYTNhTNhXYThhThgYThhThhTXYTggTggYTNhTNgXYTggTggYThgTggN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B741

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B742

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[0, 0, 0],"YTXYThgTghYThhThhXYTggTggYThhThhTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B742

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B743

noncomputable def box : Box := ⟨33931264,33947648,34832384,34865152,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTNXYTNhTNhNTNXYTNgTNgN"⟩
theorem ok : flatPassed G30.hs G30.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G30.hPart G30.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B743
