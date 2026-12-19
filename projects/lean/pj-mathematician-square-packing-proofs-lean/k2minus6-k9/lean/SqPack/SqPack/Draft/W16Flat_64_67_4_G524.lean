import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G524

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13890, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.G524

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12576

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12576

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12577

noncomputable def box : Box := ⟨34045952,34078720,35291136,35323904,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12577

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12578

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTffTggXhYTffTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12578

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12579

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12579

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12580

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12580

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12581

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12581

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12582

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXhYTggTggXhYTggTggTXhYTggTggXhYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12582

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12583

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12583

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12584

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12584

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12585

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12585

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12586

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12586

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12587

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12587

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12588

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12588

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12589

noncomputable def box : Box := ⟨34045952,34078720,35356672,35389440,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12589

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12590

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12590

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12591

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTggTggYTggTggXYTffTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12591

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12592

noncomputable def box : Box := ⟨34013184,34029568,35323904,35356672,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12592

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12593

noncomputable def box : Box := ⟨34029568,34045952,35323904,35356672,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12593

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12594

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12594

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12595

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12595

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12596

noncomputable def box : Box := ⟨34013184,34029568,35356672,35389440,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTUUTUU"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12596

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12597

noncomputable def box : Box := ⟨34029568,34045952,35356672,35389440,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTgfTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12597

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12598

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12598

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12599

noncomputable def box : Box := ⟨34045952,34078720,35323904,35356672,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G524.hs G524.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G524.hPart G524.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.B12599
