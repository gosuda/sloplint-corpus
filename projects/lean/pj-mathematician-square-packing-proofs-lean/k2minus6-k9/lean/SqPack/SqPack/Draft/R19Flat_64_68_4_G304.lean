import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G304

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7296

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7296

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7297

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7297

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7298

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7298

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7299

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7299

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7300

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7300

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7301

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7301

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7302

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTffTffYTggTgfXYTffTffYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7302

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7303

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7303

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7304

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7304

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7305

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7306

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7306

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7307

noncomputable def box : Box := ⟨34013184,34029568,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7307

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7308

noncomputable def box : Box := ⟨34029568,34045952,35913728,35946496,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7308

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7309

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTfgTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7309

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7310

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7310

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7311

noncomputable def box : Box := ⟨34013184,34029568,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7311

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7312

noncomputable def box : Box := ⟨34029568,34045952,35946496,35979264,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7312

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7313

noncomputable def box : Box := ⟨34045952,34078720,35913728,35979264,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7313

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7314

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7314

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7315

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7315

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7316

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7316

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7317

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7317

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7318

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7318

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7319

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTghXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7319
