import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G273

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6552

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6552

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6553

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6553

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6554

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6554

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6555

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggThhXYTggTggYTggThgTXYTggTggYThhTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6555

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6556

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6556

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6557

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6557

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6558

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6558

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6559

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6559

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6560

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6560

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6561

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6561

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6562

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6562

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6563

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6563

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6564

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6564

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6565

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6565

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6566

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6566

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6567

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6567

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6568

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6568

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6569

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6569

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6570

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6570

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6571

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6571

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6572

noncomputable def box : Box := ⟨34013184,34029568,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6572

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6573

noncomputable def box : Box := ⟨34029568,34045952,35848192,35880960,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6573

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6574

noncomputable def box : Box := ⟨34013184,34029568,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6574

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6575

noncomputable def box : Box := ⟨34029568,34045952,35880960,35913728,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTghTgg"⟩
theorem ok : flatPassed G273.hs G273.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G273.hPart G273.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6575
