import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G95

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G95

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2280

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2280

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2281

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2281

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2282

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2282

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2283

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2283

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2284

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2284

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2285

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2285

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2286

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2286

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2287

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2287

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2288

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2288

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2289

noncomputable def box : Box := ⟨35979264,35995648,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2289

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2290

noncomputable def box : Box := ⟨35995648,36012032,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2290

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2291

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2291

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2292

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2292

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2293

noncomputable def box : Box := ⟨35979264,35995648,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2293

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2294

noncomputable def box : Box := ⟨35995648,36012032,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2294

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2295

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2295

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2296

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2296

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2297

noncomputable def box : Box := ⟨36012032,36028416,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2297

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2298

noncomputable def box : Box := ⟨36028416,36044800,33947648,33980416,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTfgTffYTfgTffXYTggTggYTggTggTXYTffTffYTffTffXYTfgTffYTfgTff"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2298

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2299

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2299

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2300

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2300

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2301

noncomputable def box : Box := ⟨36012032,36028416,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2301

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2302

noncomputable def box : Box := ⟨36028416,36044800,33980416,34013184,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTffTggYTffTggXYTffTffYTffTffTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2302

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2303

noncomputable def box : Box := ⟨35979264,35995648,34013184,34045952,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggNYTggNXYTggTggYTggTgg"⟩
theorem ok : flatPassed G95.hs G95.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G95.hPart G95.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2303
