import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G345

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G345

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8280

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8280

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8281

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8281

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8282

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8282

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8283

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTffTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8283

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8284

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8284

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8285

noncomputable def box : Box := ⟨34045952,34078720,36110336,36175872,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G345.hs G345.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G345.hPart G345.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8285
