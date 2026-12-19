import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G305

noncomputable def hs : Lines := [(36175872,[(11534336,30408704,1370)]), (36175872,[(22020096,30408704,4000)]), (36175872,[(27262976,30408704,48730)]), (36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16426, 79, 39, 7, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(524288,72876032,460)]), (30408704,[(1048576,72351744,890)]), (30408704,[(2097152,71303168,580)]), (30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13776, 1, 3, 1, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G305

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7320

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7320

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7321

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6799360,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7321

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7322

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,6750208,6848512⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7322

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7323

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7323

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7324

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7324

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7325

noncomputable def box : Box := ⟨34013184,34029568,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7325

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7326

noncomputable def box : Box := ⟨34029568,34045952,35979264,36012032,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[5, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7326

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7327

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7327

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7328

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6848512,6897664⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7328

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7329

noncomputable def box : Box := ⟨34013184,34029568,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7329

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7330

noncomputable def box : Box := ⟨34029568,34045952,36012032,36044800,6897664,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[6],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7330

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7331

noncomputable def box : Box := ⟨34045952,34078720,35979264,36044800,6848512,6946816⟩
noncomputable def cert : PieceCert := ⟨[],[],"N"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7331

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7332

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[6, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7332

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7333

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXYTffTffYTggTffXYTfgTffYTggTfgTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7333

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7334

noncomputable def box : Box := ⟨33947648,33980416,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0, 0],[0, 0, 0, 0, 0, 0, 0, 0],"YTXYTffTffYTggTffXYTggTffYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7334

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7335

noncomputable def box : Box := ⟨33980416,34013184,36044800,36110336,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[2, 0, 0, 0],[5, 0, 0],"YTXYTggTfgYTggTggXYTggTggYTggTggTXYTffTffYTfgTffXYTfgTffYTggTfg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7335

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7336

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXUYTffTffXYTffUYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7336

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7337

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTffYTffTggXYTffTffYTffTffTXYTffTggYTggTggXYTffTgfYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7337

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7338

noncomputable def box : Box := ⟨33947648,33980416,36110336,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffUYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7338

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7339

noncomputable def box : Box := ⟨33980416,34013184,36110336,36175872,6651904,6750208⟩
noncomputable def cert : PieceCert := ⟨[4, 0],[5, 0, 0],"YTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTgfTggXYTffTffYTffTgf"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7339

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7340

noncomputable def box : Box := ⟨34013184,34078720,36044800,36110336,6553600,6651904⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"XYTXYTggTfgYTggTggXYTggTggYTgUTggTXYTffTggYTggTggXYTggTggYTghThhN"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7340

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7341

noncomputable def box : Box := ⟨34013184,34045952,36044800,36077568,6651904,6701056⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"XYTghTggYTXhYTggUXYUhYTggTggThh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7341

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7342

noncomputable def box : Box := ⟨34013184,34029568,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTUXhYTggUTgh"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7342

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B7343

noncomputable def box : Box := ⟨34029568,34045952,36044800,36077568,6701056,6750208⟩
noncomputable def cert : PieceCert := ⟨[3, 0, 0],[5, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTggUXYTgghYTggTgg"⟩
theorem ok : flatPassed G305.hs G305.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G305.hPart G305.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B7343
