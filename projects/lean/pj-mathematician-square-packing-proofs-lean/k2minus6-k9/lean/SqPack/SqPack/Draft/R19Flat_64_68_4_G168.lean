import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.G168

noncomputable def hs : Lines := [(36175872,[(28311552,30408704,1681100)]), (36175872,[(28835840,30408704,8109340)]), (36175872,[(29884416,30408704,9531150)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [16554, 3, 7]) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(2621440,70778880,13770)]), (30408704,[(16777216,56623104,14800)]), (30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(36175872,37224448,28993360)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13784, 105, 37, 65, 21]) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_64_68_4.G168

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4032

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4032

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4033

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4033

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4034

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4034

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4035

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXhYTgghXYTgghYTggTggThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4035

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4036

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXhYTgghXYTgghYTggTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4036

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4037

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTffYTggTggXYTggTffYTggTggTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4037

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4038

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTffXYTggTffYTggTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4038

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4039

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4039

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4040

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4040

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4041

noncomputable def box : Box := ⟨33947648,33964032,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4041

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4042

noncomputable def box : Box := ⟨33964032,33980416,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTfg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4042

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4043

noncomputable def box : Box := ⟨33947648,33980416,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[2, 0, 0],"XYTXhYTffhXYTffhYTffTffTghYTXYTffTffYTgfTffXYTffTffYTffTffTXhYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4043

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4044

noncomputable def box : Box := ⟨33947648,33964032,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0, 0],[1, 0, 0, 0],"YTXYTffTffYTffTffXYTfgTfgYTggTfgTXUYTffhXYTffhYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4044

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4045

noncomputable def box : Box := ⟨33964032,33980416,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTfgTffYTffTffXYTggTggYTfgTfgTXYTffTffYTffTffXYTfgTffYTfgTfg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4045

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4046

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4046

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4047

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4047

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4048

noncomputable def box : Box := ⟨33980416,33996800,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTgfYTggTffXYTggTffYTgfTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4048

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4049

noncomputable def box : Box := ⟨33996800,34013184,35848192,35880960,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTffYTggTgfXYTffTffYTffTff"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4049

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4050

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTggTffYTggTggXYTffTffYTgfTffTXYTffTffYTffTffXYTffTffYTfgTfg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4050

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4051

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[1, 0],[2, 0, 0],"YTXYTggTggYTggTggXYTgfTfgYTggTggTXYTggTffYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4051

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4052

noncomputable def box : Box := ⟨33980416,33996800,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[2],[2, 0, 0],"YTXYTffTffYTffTfgXYTffTffYTffTggTXYTfgTfgYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4052

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4053

noncomputable def box : Box := ⟨33996800,34013184,35880960,35913728,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTffTggYTffTggXYTffTggYTffTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4053

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4054

noncomputable def box : Box := ⟨34013184,34029568,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[3],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4054

namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.B4055

noncomputable def box : Box := ⟨34029568,34045952,35782656,35815424,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[],[2, 0],"YTXYTggTggNXYTggTggYTggThhTXYThhTggNXYTggTggYThhThh"⟩
theorem ok : flatPassed G168.hs G168.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G168.hPart G168.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_64_68_4.B4055
