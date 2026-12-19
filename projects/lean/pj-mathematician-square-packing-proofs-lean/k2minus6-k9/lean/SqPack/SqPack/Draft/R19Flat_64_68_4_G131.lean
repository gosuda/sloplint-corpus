import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G131

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G131

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3144

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3144

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3145

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThgTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3145

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3146

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTNXYThhThhNTNXYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3146

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3147

noncomputable def box : Box := ⟨34013184,34029568,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3147

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3148

noncomputable def box : Box := ⟨34029568,34045952,35717120,35749888,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0],"YTXYThhThgNXYThhTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3148

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3149

noncomputable def box : Box := ⟨34013184,34045952,35749888,35782656,6062080,6111232⟩
noncomputable def cert : PieceCert := ⟨[],[1],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggYTNXYTggTggNTNXYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3149

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3150

noncomputable def box : Box := ⟨34013184,34029568,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3150

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3151

noncomputable def box : Box := ⟨34029568,34045952,35749888,35782656,6111232,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[1],"YTXYTggTggNXYTggTggNTXYTggTggNXYTggTggN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3151

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3152

noncomputable def box : Box := ⟨34045952,34078720,35717120,35782656,6062080,6160384⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3152

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3153

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3153

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3154

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTfgTffYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3154

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3155

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTffTffYTfgTffXYTfgTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3155

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3156

noncomputable def box : Box := ⟨33980416,34013184,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTggYTggTggXYTggTffYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3156

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3157

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTggTggTXYTffTffYTggTggXYTffTffYTggTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3157

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3158

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3158

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3159

noncomputable def box : Box := ⟨33947648,33980416,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3159

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3160

noncomputable def box : Box := ⟨33980416,34013184,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTggYTggTggTXYTggTgfYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3160

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3161

noncomputable def box : Box := ⟨34013184,34078720,35782656,35848192,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[0, 0, 0],"XYTXYThhThhNXYThhThhNTXYThhThhNXYThhTggNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3161

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3162

noncomputable def box : Box := ⟨34013184,34078720,35782656,35848192,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTXYThhThhNXYTUXhYTggUThhNTXYThhTggNXYThhThhNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3162

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3163

noncomputable def box : Box := ⟨34013184,34078720,35848192,35913728,5767168,5865472⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThgTghNXYTggTggNTXYThhThhNXYThhThhNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3163

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3164

noncomputable def box : Box := ⟨34013184,34078720,35848192,35913728,5865472,5963776⟩
noncomputable def cert : PieceCert := ⟨[2],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYThgThhNXYTggThhNN"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3164

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3165

noncomputable def box : Box := ⟨33947648,33980416,35782656,35848192,5963776,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTffTffYTggTff"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3165

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3166

noncomputable def box : Box := ⟨33980416,34013184,35782656,35815424,5963776,6012928⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTgUTgg"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3166

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B3167

noncomputable def box : Box := ⟨33980416,34013184,35782656,35815424,6012928,6062080⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[0, 0, 0],"XYTggTggYTXUYTggUXYTggUYTggTggThU"⟩
theorem ok : flatPassed G131.hs G131.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G131.hPart G131.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B3167
