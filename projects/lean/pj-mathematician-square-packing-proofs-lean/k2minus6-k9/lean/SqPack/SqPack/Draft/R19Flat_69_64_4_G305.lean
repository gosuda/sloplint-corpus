import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G305

noncomputable def hs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G305

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7320

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7320

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7321

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[6],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7321

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7322

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[4],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7322

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7323

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0, 0],[2, 0, 0],"XYTUgTXYTggTggYUTggXYUTgfUYTggTXYhTffhh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7323

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7324

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"XYTggThgYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7324

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7325

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7325

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7326

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTgfTggYTffTgfXYTffTgfYhTffTXYTggTggYTggTggXYTggTggYTffTgf"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7326

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7327

noncomputable def box : Box := ⟨36339712,36356096,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTgfYTffTffXYUTffYhTffTXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7327

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7328

noncomputable def box : Box := ⟨36356096,36372480,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYUTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7328

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7329

noncomputable def box : Box := ⟨36306944,36339712,33947648,33980416,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"TXYThhTXYUTffYhTffXYhTffhYTggThgXYTggThgYTgfTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7329

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7330

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0],[4],"YTXYTgfTggYTffTgfXYTffTffYTffTffTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7330

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7331

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTffYhTffXYhTffhTXYTffTggYTffTffXYTffTggYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7331

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7332

noncomputable def box : Box := ⟨36306944,36323328,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"YTXYTffTffYgTffXYhTffhTXYTggTggYTffTggXYTffTggYTffTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7332

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7333

noncomputable def box : Box := ⟨36323328,36339712,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"YThgTXYTffTggYTffTffXYUTgfYhTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7333

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7334

noncomputable def box : Box := ⟨36339712,36372480,33947648,33980416,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[3, 0],"TXYTggTggYTgfTggXYTffTgfYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7334

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7335

noncomputable def box : Box := ⟨36339712,36372480,33980416,34013184,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[5, 0, 0],[2, 0, 0],"TXYTXYgTffhgTXYTffTffYTffTffXYTffTffYhTffYTggTXYhTffYgTffUXYTggTXYgTffUhYTggThg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7335

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7336

noncomputable def box : Box := ⟨36306944,36323328,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7336

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7337

noncomputable def box : Box := ⟨36323328,36339712,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7337

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7338

noncomputable def box : Box := ⟨36306944,36323328,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7338

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7339

noncomputable def box : Box := ⟨36323328,36339712,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7339

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7340

noncomputable def box : Box := ⟨36306944,36339712,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7340

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7341

noncomputable def box : Box := ⟨36339712,36356096,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7341

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7342

noncomputable def box : Box := ⟨36356096,36372480,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7342

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7343

noncomputable def box : Box := ⟨36339712,36356096,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[5, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7343
