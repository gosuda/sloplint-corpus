import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G298

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)
noncomputable def vs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G298

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7152

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7152

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7153

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7153

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7154

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7154

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7155

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7155

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7156

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7156

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7157

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7157

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7158

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7158

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7159

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7159

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7160

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7160

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7161

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7161

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7162

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7162

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7163

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7163

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7164

noncomputable def box : Box := ⟨36274176,36290560,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7164

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7165

noncomputable def box : Box := ⟨36290560,36306944,33947648,33980416,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTggTggYTggTggXYTggTggYUTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7165

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7166

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7166

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7167

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7167

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7168

noncomputable def box : Box := ⟨36274176,36290560,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7168

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7169

noncomputable def box : Box := ⟨36290560,36306944,33980416,34013184,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7169

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7170

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7170

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7171

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7171

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7172

noncomputable def box : Box := ⟨36241408,36257792,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2],"YTXYTggTggYTgfTggXYTffTgfYTffTffTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7172

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7173

noncomputable def box : Box := ⟨36257792,36274176,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0],"YTXYTffTgfYTffTffXYTffTffYhTffTXYTggTgfYTgfTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7173

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7174

noncomputable def box : Box := ⟨36241408,36257792,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7174

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7175

noncomputable def box : Box := ⟨36257792,36274176,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G298.hs G298.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G298.hPart G298.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7175
