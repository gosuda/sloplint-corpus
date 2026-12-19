import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G299

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G299

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7176

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7176

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7177

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7177

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7178

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTgfTggXYTffTgfYhTffTXYTggTggYTggTggXYTggTggYTgfTgf"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7178

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7179

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYUTgfUUTXYTggTggYTgfTgfXYTffTffYUTff"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7179

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7180

noncomputable def box : Box := ⟨36274176,36306944,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYhTffUhTXYTffTffYTffTffXYTffTffYhTffYThgTXYUTffUh"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7180

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7181

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7181

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7182

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTggTggYTggTggXYTgfTggYTffTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7182

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7183

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTfgXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7183

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7184

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7184

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7185

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7185

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7186

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7186

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7187

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7187

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7188

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7188

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7189

noncomputable def box : Box := ⟨36241408,36274176,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7189

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7190

noncomputable def box : Box := ⟨36274176,36290560,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7190

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7191

noncomputable def box : Box := ⟨36290560,36306944,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7191

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7192

noncomputable def box : Box := ⟨36274176,36290560,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7192

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7193

noncomputable def box : Box := ⟨36290560,36306944,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7193

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7194

noncomputable def box : Box := ⟨36274176,36306944,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7194

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7195

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7195

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7196

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7196

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7197

noncomputable def box : Box := ⟨36241408,36257792,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7197

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7198

noncomputable def box : Box := ⟨36257792,36274176,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7198

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7199

noncomputable def box : Box := ⟨36241408,36274176,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G299.hs G299.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G299.hPart G299.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7199
