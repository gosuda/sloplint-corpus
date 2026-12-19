import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G336

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8064

noncomputable def box : Box := ⟨33964032,33980416,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8064

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8065

noncomputable def box : Box := ⟨33947648,33964032,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8065

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8066

noncomputable def box : Box := ⟨33964032,33980416,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8066

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8067

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8067

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8068

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8068

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8069

noncomputable def box : Box := ⟨33980416,33996800,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8069

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8070

noncomputable def box : Box := ⟨33996800,34013184,35979264,36012032,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8070

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8071

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8071

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8072

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8072

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8073

noncomputable def box : Box := ⟨33980416,33996800,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8073

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8074

noncomputable def box : Box := ⟨33996800,34013184,36012032,36044800,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8074

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8075

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8075

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8076

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8076

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8077

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8077

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8078

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8078

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8079

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8079

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8080

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8080

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8081

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8081

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8082

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8082

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8083

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8083

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8084

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8084

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8085

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8085

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8086

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8086

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8087

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G336.hs G336.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G336.hPart G336.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8087
