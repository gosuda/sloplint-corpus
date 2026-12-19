import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.G297

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_69_64_4.G297

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7128

noncomputable def box : Box := ⟨36208640,36225024,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTgfTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7128

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7129

noncomputable def box : Box := ⟨36225024,36241408,33947648,33980416,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTgfTgfTXYTggTgfYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7129

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7130

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7130

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7131

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTgfYTggTgfTXYTggTggYTggTggXYTfgTggYTfgTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7131

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7132

noncomputable def box : Box := ⟨36208640,36225024,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7132

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7133

noncomputable def box : Box := ⟨36225024,36241408,33980416,34013184,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7133

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7134

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7134

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7135

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7135

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7136

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7136

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7137

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7137

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7138

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7138

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7139

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7139

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7140

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6160384,6209536⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffNYTffNXYTffNYTffN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7140

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7141

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7141

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7142

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6209536,6258688⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTgfYTggTgfXYTggTggYTggTggTXYTggNYTggNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7142

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7143

noncomputable def box : Box := ⟨36208640,36241408,34045952,34078720,6160384,6258688⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7143

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7144

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7144

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7145

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7145

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7146

noncomputable def box : Box := ⟨36175872,36192256,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7146

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7147

noncomputable def box : Box := ⟨36192256,36208640,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7147

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7148

noncomputable def box : Box := ⟨36175872,36208640,34045952,34078720,6258688,6356992⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7148

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7149

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7149

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7150

noncomputable def box : Box := ⟨36225024,36241408,34013184,34045952,6258688,6307840⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYThhNYThhN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7150

namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.B7151

noncomputable def box : Box := ⟨36208640,36225024,34013184,34045952,6307840,6356992⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYThgNYThgNXYTggNYTggN"⟩
theorem ok : flatPassed G297.hs G297.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G297.hPart G297.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_69_64_4.B7151
