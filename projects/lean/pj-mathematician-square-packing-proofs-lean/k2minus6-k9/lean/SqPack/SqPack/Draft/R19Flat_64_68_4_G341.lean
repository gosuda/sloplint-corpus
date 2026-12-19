import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G341

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13994]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8184

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8185

noncomputable def box : Box := ⟨34013184,34029568,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8186

noncomputable def box : Box := ⟨34029568,34045952,36143104,36175872,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8187

noncomputable def box : Box := ⟨34045952,34078720,36110336,36175872,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8188

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8189

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8190

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8191

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8191

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8192

noncomputable def box : Box := ⟨33947648,33964032,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8192

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8193

noncomputable def box : Box := ⟨33964032,33980416,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8193

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8194

noncomputable def box : Box := ⟨33947648,33964032,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8194

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8195

noncomputable def box : Box := ⟨33964032,33980416,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8195

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8196

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8196

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8197

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8197

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8198

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8198

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8199

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8199

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8200

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8200

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8201

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8201

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8202

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8202

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8203

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8203

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8204

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8204

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8205

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8205

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8206

noncomputable def box : Box := ⟨33947648,33964032,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8206

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8207

noncomputable def box : Box := ⟨33964032,33980416,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G341.hs G341.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G341.hPart G341.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8207
