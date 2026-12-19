import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G342

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8208

noncomputable def box : Box := ⟨33947648,33964032,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8208

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8209

noncomputable def box : Box := ⟨33964032,33980416,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8209

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8210

noncomputable def box : Box := ⟨33947648,33964032,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8210

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8211

noncomputable def box : Box := ⟨33964032,33980416,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8211

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8212

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8212

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8213

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8213

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8214

noncomputable def box : Box := ⟨33980416,33996800,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8214

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8215

noncomputable def box : Box := ⟨33996800,34013184,36044800,36077568,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8215

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8216

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8216

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8217

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8217

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8218

noncomputable def box : Box := ⟨33980416,33996800,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8218

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8219

noncomputable def box : Box := ⟨33996800,34013184,36077568,36110336,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8219

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8220

noncomputable def box : Box := ⟨33947648,33964032,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8220

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8221

noncomputable def box : Box := ⟨33964032,33980416,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8221

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8222

noncomputable def box : Box := ⟨33947648,33964032,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTggUXYTggUYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8222

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8223

noncomputable def box : Box := ⟨33964032,33980416,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8223

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8224

noncomputable def box : Box := ⟨33947648,33980416,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTggTggYThXhYUhTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8224

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8225

noncomputable def box : Box := ⟨33947648,33980416,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYThUTggYTXUYTggTggXYTggUYTggTggThXhYTggh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8225

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8226

noncomputable def box : Box := ⟨33980416,33996800,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8226

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8227

noncomputable def box : Box := ⟨33996800,34013184,36110336,36143104,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8227

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8228

noncomputable def box : Box := ⟨33980416,33996800,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8228

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8229

noncomputable def box : Box := ⟨33996800,34013184,36110336,36143104,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8229

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8230

noncomputable def box : Box := ⟨33980416,33996800,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTgghYTggTggXYTggTggYTggTggThXhYTggh"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8230

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8231

noncomputable def box : Box := ⟨33996800,34013184,36143104,36175872,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggUYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G342.hs G342.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G342.hPart G342.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8231
