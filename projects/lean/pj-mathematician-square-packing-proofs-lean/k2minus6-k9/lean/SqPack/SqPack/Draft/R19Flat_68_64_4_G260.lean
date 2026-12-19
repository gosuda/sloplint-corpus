import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G260

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G260

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6240

noncomputable def box : Box := ⟨36159488,36175872,33914880,33947648,6553600,6602752⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YThhTXYTffTggYhTffXYhTffh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6240

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6241

noncomputable def box : Box := ⟨36143104,36175872,33914880,33947648,6602752,6651904⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0],"XYThhTXYTggTggYhUUYTggThg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6241

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6242

noncomputable def box : Box := ⟨36110336,36143104,33882112,33914880,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"TXYThhTUhYTggThgXYTggThgYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6242

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6243

noncomputable def box : Box := ⟨36110336,36126720,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0],[3, 0, 0],"YTXYTggTggYhTggXYhUhTXYTggTggYTggTggXYTggTggYUTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6243

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6244

noncomputable def box : Box := ⟨36126720,36143104,33914880,33947648,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YThhTXYUTggUh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6244

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6245

noncomputable def box : Box := ⟨36110336,36143104,33914880,33947648,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0],"XYThhTXYhTgghUYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6245

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6246

noncomputable def box : Box := ⟨36143104,36175872,33882112,33947648,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggThgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6246

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6247

noncomputable def box : Box := ⟨36044800,36077568,33816576,33849344,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0, 0],"XYTXYTffTffYTffUXYTffUhTXYTffTffUUYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6247

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6248

noncomputable def box : Box := ⟨36044800,36077568,33816576,33849344,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYThhThhYThgThg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6248

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6249

noncomputable def box : Box := ⟨36044800,36077568,33849344,33882112,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0],"XYTXYTffTggYUTffXYUTgghTXYTggTggYTffTggXYTggTgghYThhThh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6249

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6250

noncomputable def box : Box := ⟨36044800,36077568,33849344,33882112,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"XYTUhTUhYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6250

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6251

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6251

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6252

noncomputable def box : Box := ⟨36044800,36077568,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6252

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6253

noncomputable def box : Box := ⟨36077568,36110336,33816576,33882112,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0],"YTXYTggTggYTffTggXYTgfTggYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6253

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6254

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6254

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6255

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggUhTXYTggTggYUTggXYUTggU"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6255

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6256

noncomputable def box : Box := ⟨36044800,36077568,33882112,33914880,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[0, 1, 0, 0, 0, 0],[1, 0, 0, 0, 0],"XYTXYUTggggTXYTggTggYUTgfXYUTffUYTggTUh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6256

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6257

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6257

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6258

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6258

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6259

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[3, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYUTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6259

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6260

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTgfTgfUUTXYTggTggYTgfTgfXYTffTffYhTff"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6260

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6261

noncomputable def box : Box := ⟨36077568,36110336,33882112,33914880,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"TXYThgTUhYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6261

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6262

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0, 0],"YTXYTggTggUUTXYTggTggYTggTggXYTggTggYhTgf"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6262

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B6263

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6750208,6799360⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[4, 0],"YThhTXYUTggUh"⟩
theorem ok : flatPassed G260.hs G260.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G260.hPart G260.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B6263
