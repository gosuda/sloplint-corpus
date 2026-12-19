import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G132

noncomputable def hs : Lines := [(36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16546, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G132

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3168

noncomputable def box : Box := ⟨33980416,34013184,35815424,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYTggTggYTggTggXYTggTggYThhTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3169

noncomputable def box : Box := ⟨33947648,33980416,35782656,35815424,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"TXYTggTggYTghTggXYTghTggYTXhYUhXYUhYTggUThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3169

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3170

noncomputable def box : Box := ⟨33947648,33980416,35815424,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYTggTffYTggTfgXYTggTffYTghTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3170

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3171

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXhYTgghXYUhYTggTggThh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3171

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3172

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3172

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3173

noncomputable def box : Box := ⟨33980416,33996800,35782656,35815424,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYUhYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3173

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3174

noncomputable def box : Box := ⟨33996800,34013184,35782656,35815424,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3174

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3175

noncomputable def box : Box := ⟨33980416,34013184,35815424,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"TXYThhTggYThhTggXYThhTggYTXhYTgghXYTfghYTggTffThU"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3175

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3176

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[1, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3176

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3177

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTgfTggXYTffTffYTffTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3177

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3178

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3178

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3179

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTfgTfgYTggTggXYTggTggYTggTggTXYTffTffYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3179

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3180

noncomputable def box : Box := ⟨34013184,34045952,35782656,35815424,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTXUYTggTggXYTggUYTggTggThXhYTgghN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3180

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3181

noncomputable def box : Box := ⟨34013184,34045952,35782656,35815424,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXUYTggTggXYTggUYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3181

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3182

noncomputable def box : Box := ⟨34013184,34045952,35815424,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"TXYThhThhNXYThXhYTgghThhN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3182

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3183

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3183

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3184

noncomputable def box : Box := ⟨34013184,34045952,35782656,35815424,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggThhNTNXYTghTghN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3184

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3185

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYThgTgh"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3185

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3186

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggThhNXYTggTggNTXYThhThhNXYThhThhN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3186

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3187

noncomputable def box : Box := ⟨34013184,34045952,35815424,35848192,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[0, 0, 0],"XYTXhYTggTggXYTggUYTggTggTUXhYTffhYTNXYTggTggNTNXYTggTffN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3187

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3188

noncomputable def box : Box := ⟨34013184,34029568,35815424,35848192,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[1, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXUYTfgTffXYTfgUYTggTgg"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3188

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3189

noncomputable def box : Box := ⟨34029568,34045952,35815424,35848192,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"YTXYTggTggNXYThhTggNTXYTggTfgNXYTggTggN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3189

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3190

noncomputable def box : Box := ⟨34045952,34078720,35782656,35848192,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3190

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3191

noncomputable def box : Box := ⟨34013184,34078720,35848192,35913728,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggTggNXYTggThgNN"⟩
theorem ok : flatPassed G132.hs G132.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G132.hPart G132.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3191
