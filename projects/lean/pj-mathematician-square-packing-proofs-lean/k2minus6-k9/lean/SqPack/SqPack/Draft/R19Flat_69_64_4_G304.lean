import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G304

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7296

noncomputable def box : Box := ⟨36306944,36339712,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7296

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7297

noncomputable def box : Box := ⟨36339712,36372480,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYhU"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7298

noncomputable def box : Box := ⟨36306944,36339712,33882112,33914880,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7299

noncomputable def box : Box := ⟨36306944,36339712,33914880,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThhTXYTggTggYhTggXYhTgghYTggThhXYTggThhYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7300

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTggTggYTggTggXYTggTggYTgfTgfTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7300

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7301

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTgfTgfXYTggTffYTffTffTXYTggThgYTggTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7301

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7302

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTgfTggYTffTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7303

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTffTffYTffTffXYTffTffhTXYTffTffYTffTffXYTffTffYhTffYThgTXYUTffhh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7303

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7304

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYThhTXYhTffggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7304

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7305

noncomputable def box : Box := ⟨36372480,36405248,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTgfTggYTffTffXYTffTffYTffTffTXYTggTggYTgfTggXYTgfTgfYTffTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7306

noncomputable def box : Box := ⟨36405248,36438016,33882112,33947648,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYhTffXYUTffhTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7307

noncomputable def box : Box := ⟨36372480,36438016,33882112,33947648,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"XYTXYTffTffYgTffXYgTffgTXYTffTffYTffTffXYTffTffYTffTffYThgTXYTffTffYhTffXYhUh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7307

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7308

noncomputable def box : Box := ⟨36306944,36372480,33816576,33882112,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"XYTXYTffTffYUTffXYUTffhTXYTffTffYTffTffXYTffTffUYThgTUg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7308

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7309

noncomputable def box : Box := ⟨36306944,36372480,33816576,33882112,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYThgTUgYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7309

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7310

noncomputable def box : Box := ⟨36306944,36339712,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTgfTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7310

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7311

noncomputable def box : Box := ⟨36339712,36372480,33882112,33947648,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYhTffUTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7311

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7312

noncomputable def box : Box := ⟨36306944,36372480,33882112,33947648,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYTffTffUhTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffhh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7312

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7313

noncomputable def box : Box := ⟨36372480,36438016,33816576,33882112,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7313

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7314

noncomputable def box : Box := ⟨36372480,36438016,33882112,33947648,6356992,6553600⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"TXYThgTXYUTffUhYTggThhXYTggThhYTggThh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7314

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7315

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7315

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7316

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYhTggXYhTgghTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7316

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7317

noncomputable def box : Box := ⟨36306944,36323328,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYUTggYhTggUTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7317

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7318

noncomputable def box : Box := ⟨36323328,36339712,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YThgTXYTgfTggYhTgfXYhTffh"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7318

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7319

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G304.hs G304.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G304.hPart G304.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7319
