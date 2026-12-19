import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G176

noncomputable def hs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13784, 105, 37, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G176

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4224

noncomputable def box : Box := ⟨35815424,35831808,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4224

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4225

noncomputable def box : Box := ⟨35831808,35848192,34013184,34045952,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTggYTggTggXYTgfTggYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4225

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4226

noncomputable def box : Box := ⟨35815424,35848192,34045952,34078720,7045120,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4226

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4227

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4227

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4228

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4228

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4229

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4229

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4230

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4230

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4231

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4231

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4232

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4232

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4233

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4233

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4234

noncomputable def box : Box := ⟨35864576,35880960,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4234

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4235

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4235

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4236

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4236

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4237

noncomputable def box : Box := ⟨35880960,35897344,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4237

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4238

noncomputable def box : Box := ⟨35897344,35913728,33947648,33980416,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4238

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4239

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4239

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4240

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4240

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4241

noncomputable def box : Box := ⟨35880960,35897344,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4241

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4242

noncomputable def box : Box := ⟨35897344,35913728,33980416,34013184,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4242

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4243

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4243

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4244

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTfgTffYTfgTffXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4244

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4245

noncomputable def box : Box := ⟨35848192,35864576,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4245

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4246

noncomputable def box : Box := ⟨35864576,35880960,33947648,33980416,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[3],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4246

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B4247

noncomputable def box : Box := ⟨35848192,35864576,33980416,34013184,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[2, 0],[],"YTXYTffTffYTffTffXYTfgTffYTfgTffTXYTggTggYTggTggXYTgfTggYTgfTgg"⟩
theorem ok : flatPassed G176.hs G176.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G176.hPart G176.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B4247
