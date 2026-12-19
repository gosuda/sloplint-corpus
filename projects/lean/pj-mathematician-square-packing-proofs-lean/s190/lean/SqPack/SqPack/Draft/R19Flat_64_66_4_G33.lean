import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.G33

noncomputable def hs : Lines := [(35651584,[(6815744,30408704,142980)]), (35651584,[(12058624,30408704,430910)]), (35651584,[(12582912,30408704,5493230)]), (35651584,[(17301504,30408704,471020)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16158, 39, 3, 35, 7, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_66_4.G33

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B792

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggThgYTXgYUTffXhYTffUTXYUTffYTffTffXhYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B792

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B793

noncomputable def box : Box := ⟨33816576,33882112,34734080,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThXhYTffhTggYTXYTffhYTffTffXYTffTffYTggTffThXgYTffg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B793

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B794

noncomputable def box : Box := ⟨33816576,33849344,34799616,34865152,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXhYTffTffhTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B794

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B795

noncomputable def box : Box := ⟨33849344,33882112,34799616,34865152,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTgfTgfXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B795

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B796

noncomputable def box : Box := ⟨33816576,33882112,34799616,34865152,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTXgYhUgYTXhYTffTffUTXYTffTffYTffTffXYhTffYTffTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B796

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B797

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTgfXYTffTffYTggTffTXYTggTggYTggTggXYTffTffYTgfTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B797

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B798

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTggYThhTXgNUXYTggTggYThXhYTgghTgh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B798

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B799

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTggTXhYhTgghYTXYhTggNXhNTXYTggTggNXYUTggNXYTggTggYThgTXhNU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B799

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B800

noncomputable def box : Box := ⟨33882112,33914880,34734080,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"YTXYTggTffYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B800

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B801

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4685824,4734976⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[1, 0, 0],"XYThhTggYTXhYTggTggXYhhYTggTggThU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B801

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B802

noncomputable def box : Box := ⟨33914880,33947648,34734080,34766848,4734976,4784128⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"XYTUhThhYTXhYTggTggUTXhYTgghXYhhU"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B802

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B803

noncomputable def box : Box := ⟨33914880,33947648,34766848,34799616,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"TXYTggTgfYTggTggXYTggTffYThUTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B803

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B804

noncomputable def box : Box := ⟨33882112,33914880,34799616,34832384,4587520,4685824⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0],"TXYTggTggYThgThhXYTffTffYTgfThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B804

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B805

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 1, 0, 0, 0],[1, 0, 0],"XYTggTUgYTXhYTggTggUTXYTgfTggYTggTggXUYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B805

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B806

noncomputable def box : Box := ⟨33882112,33914880,34832384,34865152,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"XYTggTggYThgTXgYUUh"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B806

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B807

noncomputable def box : Box := ⟨33914880,33931264,34799616,34832384,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXUYTggTggXhYUTggTXYTggTggYTggTggXYhUYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B807

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B808

noncomputable def box : Box := ⟨33931264,33947648,34799616,34832384,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6, 0],[1, 0, 0],"YTXYTggTggNXYTggTggNTXYThgThhNXYTggThgN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B808

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B809

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXhYhTffhYTXYUTgfNXhYTffTffTXYTgfTggNXYUTffYTffTgf"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B809

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B810

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B810

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B811

noncomputable def box : Box := ⟨33931264,33947648,34832384,34865152,4587520,4636672⟩
noncomputable def cert : PieceCert := ⟨[6],[1, 0, 0],"YTXYThhThhNXYThgThgNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B811

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B812

noncomputable def box : Box := ⟨33914880,33931264,34832384,34865152,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYhTffYTgfTggXhYhTffTXYTggTggYTggTggXYUTggYTggTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B812

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B813

noncomputable def box : Box := ⟨33931264,33947648,34832384,34865152,4636672,4685824⟩
noncomputable def cert : PieceCert := ⟨[4, 1, 0],[1, 0, 0],"YTXYTggTggNXYTffTggYTggTggTXYTggTggNXYTggTggYTggThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B813

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B814

noncomputable def box : Box := ⟨33882112,33914880,34799616,34865152,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTffTgg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B814

namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.B815

noncomputable def box : Box := ⟨33914880,33947648,34799616,34832384,4685824,4784128⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0],[1, 0, 0],"TXYTgfThgYTUgTXhYTffTffUXYTffTffYTffThg"⟩
theorem ok : flatPassed G33.hs G33.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G33.hPart G33.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_66_4.B815
