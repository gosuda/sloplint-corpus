import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G29

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G29

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B696

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTggYTggTXhYhTgghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B696

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B697

noncomputable def box : Box := ⟨33849344,33865728,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThhTXhYUTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B697

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B698

noncomputable def box : Box := ⟨33865728,33882112,34799616,34832384,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYhTggYTggTggXhYTggTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B698

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B699

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXUYTggTggU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B699

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B700

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYUTggYTggTggXhYUTggTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B700

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B701

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B701

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B702

noncomputable def box : Box := ⟨33849344,33865728,34832384,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YThhTXhYTggTggh"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B702

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B703

noncomputable def box : Box := ⟨33865728,33882112,34832384,34865152,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B703

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B704

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTggXYTffTffYTffTffTXYTffTgfYTggTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B704

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B705

noncomputable def box : Box := ⟨33849344,33882112,34799616,34832384,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYTggThhXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B705

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B706

noncomputable def box : Box := ⟨33849344,33882112,34832384,34865152,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYThgThgYTUhTXUYTggTggXhYhTggXYTggTggYThgThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B706

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B707

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThhTXhYTffTggUYTXYTffTffYTgfTggXYhTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B707

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B708

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggThgYTXhYUTffhTXYhTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B708

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B709

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXUYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B709

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B710

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4390912,4440064⟩
noncomputable def cert : PieceCert := ⟨[],[2],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B710

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B711

noncomputable def box : Box := ⟨33882112,33898496,34766848,34799616,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTUhTXUYTggTggXgYhU"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B711

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B712

noncomputable def box : Box := ⟨33898496,33914880,34766848,34799616,4440064,4489216⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B712

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B713

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTNXYTgfTggNTNXYTggThgNNXYTXYTffTggNXYTffTgfNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B713

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B714

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4390912,4489216⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"TXYTNXYTghTggNTNXYTggTggNNXYTXYTggThgNXYTggTggNTXYTggTggNXYTggTggNN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B714

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B715

noncomputable def box : Box := ⟨33882112,33914880,34734080,34766848,4489216,4587520⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTgfTggYThgThgXYTffTggYTgfTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B715

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B716

noncomputable def box : Box := ⟨33882112,33914880,34766848,34799616,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTXhYUTgghTXYUTggYTggTggXhYUTgg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B716

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B717

noncomputable def box : Box := ⟨33882112,33914880,34766848,34799616,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTggYTggThg"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B717

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B718

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4489216,4538368⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTXUYTNfTNgUTXYTggTggYTNgTNgXUYTggTggN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B718

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B719

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4538368,4587520⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYThgTUgYTNXhNTNXYUTNgN"⟩
theorem ok : flatPassed G29.hs G29.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G29.hPart G29.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B719
