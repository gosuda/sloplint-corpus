import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G306

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G306

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7344

noncomputable def box : Box := ⟨36356096,36372480,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTgfTgfYTffTggXYTffTggYTffTggTXYTggNYTggNXYTggNYThgN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7344

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7345

noncomputable def box : Box := ⟨36339712,36372480,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7345

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7346

noncomputable def box : Box := ⟨36306944,36323328,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7346

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7347

noncomputable def box : Box := ⟨36323328,36339712,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7347

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7348

noncomputable def box : Box := ⟨36306944,36323328,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7348

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7349

noncomputable def box : Box := ⟨36323328,36339712,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThhNXYThhNYTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7349

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7350

noncomputable def box : Box := ⟨36306944,36339712,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7350

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7351

noncomputable def box : Box := ⟨36339712,36356096,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggNYTghNXYThhNYThgN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7351

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7352

noncomputable def box : Box := ⟨36356096,36372480,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTffTggYTffTggXYTffTggYTffTggTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7352

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7353

noncomputable def box : Box := ⟨36339712,36356096,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTffTggXYTggTggYUTggTXYThgNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7353

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7354

noncomputable def box : Box := ⟨36356096,36372480,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTggYhTgfXYhTgghTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7354

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7355

noncomputable def box : Box := ⟨36339712,36372480,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7355

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7356

noncomputable def box : Box := ⟨36372480,36405248,33947648,33980416,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"TXYTggThgYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7356

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7357

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"XYTXYhTffhhTXYTffTggYTffTffXYTffTffYTffTffYThhTXYTffTffYhTffXYhTffU"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7357

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7358

noncomputable def box : Box := ⟨36372480,36405248,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[0, 0, 0, 0],"XYThgTXYUTffYhTffXYhTffhYTggTUg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7358

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7359

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTggTggYTffTgfXYTffTgfYTffTffTXYTggTXYhTffhhYTggThgXYTgfTggYTffTgf"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7359

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7360

noncomputable def box : Box := ⟨36372480,36405248,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTggThgYTgfTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7360

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7361

noncomputable def box : Box := ⟨36405248,36438016,33947648,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[0, 0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTgfYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7361

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7362

noncomputable def box : Box := ⟨36372480,36388864,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTggTggYTgfTggXYTgfTggYTffTffTXYTffNYTffNXYTffNYTfgN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7362

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7363

noncomputable def box : Box := ⟨36388864,36405248,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[],"YTXYTffTgfYTffTffXYTffTffYTffTffTXYTfgNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7363

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7364

noncomputable def box : Box := ⟨36372480,36388864,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[3],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7364

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7365

noncomputable def box : Box := ⟨36388864,36405248,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[1, 0, 0],"YTXYTffTffYTffTffXYUTffYhTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7365

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7366

noncomputable def box : Box := ⟨36372480,36405248,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7366

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7367

noncomputable def box : Box := ⟨36405248,36421632,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0],[2, 0],"YTXYTffTffYTffTffXYTffTffYUTffTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G306.hs G306.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G306.hPart G306.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7367
