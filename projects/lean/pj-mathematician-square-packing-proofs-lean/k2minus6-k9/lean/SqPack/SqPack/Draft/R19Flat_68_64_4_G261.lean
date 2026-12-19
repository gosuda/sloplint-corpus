import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G261

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G261

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6264

noncomputable def box : Box := ⟨36077568,36110336,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThhTXYhTffhhYTggThh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6264

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6265

noncomputable def box : Box := ⟨36044800,36077568,33882112,33914880,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggTUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6265

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6266

noncomputable def box : Box := ⟨36044800,36077568,33914880,33947648,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[1, 0, 0],"XYTXYUTffhhTXYTffTffYTffTffXYTffTffYhTffYThhTXYhTffhh"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6266

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6267

noncomputable def box : Box := ⟨36044800,36077568,33914880,33947648,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[1, 0, 0],"XYThgTXYhUhgYTggTgf"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6267

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6268

noncomputable def box : Box := ⟨36077568,36110336,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTggThgYTgfTgfXYTgfTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6268

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6269

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTffTgfXYTggTggYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6269

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6270

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6270

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6271

noncomputable def box : Box := ⟨36110336,36143104,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTffXYTffTgfYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6271

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6272

noncomputable def box : Box := ⟨36143104,36175872,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffhhTXYTffTffUU"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6272

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6273

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTgfTffTXYTggThhYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6273

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6274

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTgfYTffTffXYTffTffYTffTffTXYTggTggYTgfTgfXYTffTgfYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6274

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6275

noncomputable def box : Box := ⟨36110336,36143104,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6275

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6276

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6276

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6277

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6277

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6278

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6278

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6279

noncomputable def box : Box := ⟨36044800,36061184,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6279

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6280

noncomputable def box : Box := ⟨36061184,36077568,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6281

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6282

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTgfTggYTgfTggXYTfgTgfYTfgTgf"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6283

noncomputable def box : Box := ⟨36044800,36061184,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6284

noncomputable def box : Box := ⟨36061184,36077568,33980416,34013184,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6285

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6286

noncomputable def box : Box := ⟨36093952,36110336,33947648,33980416,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6287

noncomputable def box : Box := ⟨36077568,36093952,33947648,33980416,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G261.hs G261.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G261.hPart G261.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6287
