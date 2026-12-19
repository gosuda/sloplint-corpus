import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G302

noncomputable def hs : Lines := [(30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13778, 3, 1, 105, 37, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16506, 39, 7, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G302

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7248

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7248

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7249

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7249

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7250

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7250

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7251

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7251

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7252

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7252

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7253

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7253

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7254

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[5],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7254

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7255

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7255

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7256

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0],"YTXYTffTffYUTffXYUTffUTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7256

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7257

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYhTffhhTXYTffTffYTffTffXYTffTffYhTff"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7257

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7258

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"XYTUhTXYTffTffYUTffXYUTffYhTffYTgfTXYhTffhh"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7258

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7259

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7259

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7260

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7260

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7261

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTggTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7261

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7262

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTffTggYTffTgfXYTffTgfYhTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7262

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7263

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,6356992,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"TXYTgfTXYhTffhhYTgfThgXYTffThgYTffTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7263

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7264

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYTffTggYTffTffXYTffTgfYUTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7264

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7265

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YTXYUTffYhTffXYhTffhTXYTggTggYTgfTggXYTggTggYTffTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7265

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7266

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0, 0],[2, 0, 0],"YTXYhTffUhTXYTggTggYTgfTggXYTgfTggYTffTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7266

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7267

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[3, 0],"YThhTXYTffTggYhTggXYhTggU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7267

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7268

noncomputable def box : Box := ⟨36241408,36274176,33947648,33980416,6455296,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"TXYTggTUhYTffTggXYTggTggYTffTff"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7268

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7269

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYTffTggYTffTffXYUTffYhTffTXYTggTggYTggTggXYTggTggYTgfTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7269

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7270

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"YTXYhTffhhTXYTggTggYTgfTggXYTffTggYUTgg"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7270

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7271

noncomputable def box : Box := ⟨36241408,36274176,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[4, 0, 0],[2, 0, 0],"XYTXYhTffhgTXYTgfTggYTffTggXYTffTgfYhTffYTggTXYUTgfUU"⟩
theorem ok : flatPassed G302.hs G302.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G302.hPart G302.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7271
