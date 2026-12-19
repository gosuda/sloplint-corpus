import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G274

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6576

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6576

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6577

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6577

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6578

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6578

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6579

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6579

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6580

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6580

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6581

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6581

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6582

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6582

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6583

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6583

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6584

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6584

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6585

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6585

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6586

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6586

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6587

noncomputable def box : Box := ⟨34045952,34078720,35848192,35913728,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6587

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6588

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6588

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6589

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6589

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6590

noncomputable def box : Box := ⟨33947648,33964032,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6590

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6591

noncomputable def box : Box := ⟨33964032,33980416,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6591

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6592

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6592

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6593

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6593

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6594

noncomputable def box : Box := ⟨33947648,33964032,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6594

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6595

noncomputable def box : Box := ⟨33964032,33980416,35815424,35848192,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6595

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6596

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6596

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6597

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6597

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6598

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6598

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6599

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G274.hs G274.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G274.hPart G274.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6599
