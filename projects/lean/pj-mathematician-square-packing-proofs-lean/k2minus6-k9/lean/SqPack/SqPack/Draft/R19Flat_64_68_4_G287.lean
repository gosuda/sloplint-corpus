import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G287

noncomputable def hs : Lines := [(35651584,[(12582912,30408704,5493230)]), (35651584,[(18350080,30408704,6915730)]), (35651584,[(19398656,30408704,6060610)]), (35651584,[(27262976,30408704,18780880)]), (35651584,[(28311552,30408704,15752500)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16202, 43, 7, 59, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 9]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G287

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6888

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTffYTggTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6888

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6889

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTgfYTggTgf"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6889

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6890

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTffYTggTgfXYTffTggYTffTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6890

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6891

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6891

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6892

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTgfTffYTgfTffXYTffTffYTffTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6892

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6893

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6995968,7045120⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6893

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6894

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6894

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6895

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6895

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6896

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYUTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6896

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6897

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6897

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6898

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTfgTfgXYTggTggYTggTggTXYTggTggYTfgTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6898

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6899

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTffXYTggTggYTfgTfgTXYTfgTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6899

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6900

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6900

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6901

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6901

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6902

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTgfTffXYTfgTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6902

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6903

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTgfTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6903

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6904

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTfgTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6904

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6905

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTfgYTggTfgXYTggTggYTggTggTXYTffTffYTffTffXYTggTggYTggTfg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6905

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6906

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTffYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6906

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6907

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,7045120,7094272⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTffTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6907

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6908

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTfgTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6908

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6909

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,7094272,7143424⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6909

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6910

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6910

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B6911

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6946816,6995968⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G287.hs G287.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G287.hPart G287.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B6911
