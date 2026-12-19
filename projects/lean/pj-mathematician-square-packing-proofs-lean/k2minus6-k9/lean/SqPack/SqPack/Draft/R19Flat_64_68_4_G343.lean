import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G343

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G343

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8232

noncomputable def box : Box := ⟨33980416,33996800,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgghYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8232

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8233

noncomputable def box : Box := ⟨33996800,34013184,36143104,36175872,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8233

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8234

noncomputable def box : Box := ⟨33947648,33964032,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8234

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8235

noncomputable def box : Box := ⟨33964032,33980416,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8235

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8236

noncomputable def box : Box := ⟨33947648,33964032,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8236

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8237

noncomputable def box : Box := ⟨33964032,33980416,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8237

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8238

noncomputable def box : Box := ⟨33947648,33964032,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXUYTggUXYTggUYTggTggThXhYUh"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8238

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8239

noncomputable def box : Box := ⟨33964032,33980416,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8239

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8240

noncomputable def box : Box := ⟨33947648,33964032,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYUhYTggTffXYTggTfgYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8240

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8241

noncomputable def box : Box := ⟨33964032,33980416,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8241

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8242

noncomputable def box : Box := ⟨33980416,33996800,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8242

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8243

noncomputable def box : Box := ⟨33996800,34013184,36110336,36143104,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8243

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8244

noncomputable def box : Box := ⟨33980416,33996800,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8244

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8245

noncomputable def box : Box := ⟨33996800,34013184,36110336,36143104,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8245

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8246

noncomputable def box : Box := ⟨33980416,33996800,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8246

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8247

noncomputable def box : Box := ⟨33996800,34013184,36143104,36175872,7241728,7290880⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8247

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8248

noncomputable def box : Box := ⟨33980416,33996800,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8248

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8249

noncomputable def box : Box := ⟨33996800,34013184,36143104,36175872,7290880,7340032⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTggYTggTggXYTffTffYTffTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8249

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8250

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8250

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8251

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8251

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8252

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8252

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8253

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,7192576,7241728⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8253

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8254

noncomputable def box : Box := ⟨34013184,34029568,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8254

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B8255

noncomputable def box : Box := ⟨34029568,34045952,36077568,36110336,7143424,7192576⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G343.hs G343.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G343.hPart G343.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B8255
