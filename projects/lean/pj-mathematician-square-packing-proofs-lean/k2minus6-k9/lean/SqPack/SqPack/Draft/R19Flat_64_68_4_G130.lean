import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G130

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3120

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3120

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3121

noncomputable def box : Box := ⟨33980416,33996800,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3121

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3122

noncomputable def box : Box := ⟨33996800,34013184,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3122

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3123

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3123

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3124

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3124

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3125

noncomputable def box : Box := ⟨33980416,33996800,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3125

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3126

noncomputable def box : Box := ⟨33996800,34013184,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3126

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3127

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3127

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3128

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3128

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3129

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3129

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3130

noncomputable def box : Box := ⟨34013184,34045952,35684352,35717120,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggThhYTggThhXYTggThhYTggThhN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3130

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3131

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3132

noncomputable def box : Box := ⟨34013184,34045952,35651584,35684352,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3133

noncomputable def box : Box := ⟨34013184,34029568,35651584,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3133

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3134

noncomputable def box : Box := ⟨34029568,34045952,35651584,35684352,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3134

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3135

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggThgYTghThhXYTggTggYThhThh"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3135

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3136

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTNXYTggThhNTNXYThhThhN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3136

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3137

noncomputable def box : Box := ⟨34013184,34029568,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThhXYTggTggYTggTgg"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3137

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3138

noncomputable def box : Box := ⟨34029568,34045952,35684352,35717120,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggThhNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3138

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3139

noncomputable def box : Box := ⟨34045952,34078720,35651584,35717120,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3139

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3140

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"XYTXYThhTggYThhThhXYThhTggYThhThhTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3140

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3141

noncomputable def box : Box := ⟨34013184,34045952,35717120,35749888,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"XYTXYThhTggYThhThhXYThhTggYThhThgTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3141

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3142

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3142

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3143

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[3],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G130.hs G130.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G130.hPart G130.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3143
