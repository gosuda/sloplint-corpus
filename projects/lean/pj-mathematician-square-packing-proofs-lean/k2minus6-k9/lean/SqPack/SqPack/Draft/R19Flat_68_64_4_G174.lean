import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G174

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G174

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4176

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4177

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTgfTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4177

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4178

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4178

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4179

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4179

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4180

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4180

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4181

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4181

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4182

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4182

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4183

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4183

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4184

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4184

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4185

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4185

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4186

noncomputable def box : Box := ⟨35831808,35848192,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4186

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4187

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4187

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4188

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4188

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4189

noncomputable def box : Box := ⟨35815424,35831808,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4189

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4190

noncomputable def box : Box := ⟨35831808,35848192,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4190

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4191

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4191

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4192

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4192

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4193

noncomputable def box : Box := ⟨35782656,35799040,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4193

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4194

noncomputable def box : Box := ⟨35799040,35815424,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4194

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4195

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4195

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4196

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4196

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4197

noncomputable def box : Box := ⟨35782656,35799040,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4197

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4198

noncomputable def box : Box := ⟨35799040,35815424,33980416,34013184,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTgfYTffTgfXYTggTffYTggTff"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4198

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4199

noncomputable def box : Box := ⟨35815424,35831808,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G174.hs G174.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G174.hPart G174.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4199
