import SqPack.Draft.FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.G109

noncomputable def hs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)])]
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := [13928, 65]) (by decide +kernel)
noncomputable def vs : Lines := []
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := []) (by decide +kernel)

end SqPack.Funded.Tree.R19Flat.K_68_64_4.G109

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2616

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2616

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2617

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2617

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2618

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2618

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2619

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2619

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2620

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2620

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2621

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2621

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2622

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2622

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2623

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6356992,6406144⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTgfTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2623

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2624

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2624

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2625

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6406144,6455296⟩
noncomputable def cert : PieceCert := ⟨[1],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2625

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2626

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2626

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2627

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2627

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2628

noncomputable def box : Box := ⟨36044800,36061184,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2628

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2629

noncomputable def box : Box := ⟨36061184,36077568,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2629

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2630

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2630

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2631

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2631

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2632

noncomputable def box : Box := ⟨36044800,36061184,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2632

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2633

noncomputable def box : Box := ⟨36061184,36077568,33914880,33947648,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTfgYTggTfgXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2633

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2634

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2634

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2635

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2635

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2636

noncomputable def box : Box := ⟨36077568,36093952,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2636

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2637

noncomputable def box : Box := ⟨36093952,36110336,33882112,33914880,6504448,6553600⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2637

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2638

noncomputable def box : Box := ⟨36077568,36093952,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2638

namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.B2639

noncomputable def box : Box := ⟨36093952,36110336,33914880,33947648,6455296,6504448⟩
noncomputable def cert : PieceCert := ⟨[0, 0],[],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTffTffYTffTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G109.hs G109.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G109.hPart G109.vPart cert box ok

#print axioms good

end SqPack.Funded.Tree.R19Flat.K_68_64_4.B2639
