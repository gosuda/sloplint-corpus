import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G344

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G344

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8256

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8256

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8257

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8257

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8258

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8258

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8259

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8259

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8260

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8260

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8261

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8261

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8262

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8262

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8263

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8263

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8264

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8264

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8265

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8265

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8266

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8266

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8267

noncomputable def box : Box := ⟨34045952,34078720,36044800,36110336,7241728,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8267

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8268

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8268

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8269

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8269

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8270

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8270

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8271

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8271

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8272

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8272

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8273

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8273

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8274

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8274

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8275

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8275

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8276

noncomputable def box : Box := ⟨34045952,34078720,36110336,36175872,7143424,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8276

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8277

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8277

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8278

noncomputable def box : Box := ⟨34029568,34045952,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8278

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8279

noncomputable def box : Box := ⟨34013184,34029568,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G344.hs G344.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G344.hPart G344.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8279
