import SqPack.Draft.W16FundedFlatGoodR17

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50

open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G157

noncomputable def hs : Lines := []
theorem hPart : BoardPart Data.seeds hs := part_of_eq (gaps := []) (by decide +kernel)
noncomputable def vs : Lines := [(30408704,[(22020096,51380224,1277870)]), (30408704,[(30932992,42467328,25412530)]), (30408704,[(32505856,35651584,15772440)])]
theorem vPart : BoardPart Data.seeds vs := part_of_eq (gaps := [13928, 65, 9]) (by decide +kernel)

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.G157

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3768

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYThhTggXYTggTggYThhTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3768

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3769

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggNXYTggTggNTXYTggThgNXYTggTggNN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3769

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3770

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggThgXYTggTggYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3770

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3771

noncomputable def box : Box := ⟨33947648,33964032,34603008,34635776,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTggTggXhYTgfTffTXhYTgfTffXhYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3771

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3772

noncomputable def box : Box := ⟨33964032,33980416,34603008,34635776,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTffYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3772

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3773

noncomputable def box : Box := ⟨33947648,33980416,34603008,34635776,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTgfTffYTggTggXYTffTffYTffTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3773

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3774

noncomputable def box : Box := ⟨33947648,33964032,34635776,34668544,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXhYTffTffXhYTffTffTXhYTffTffXhYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3774

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3775

noncomputable def box : Box := ⟨33964032,33980416,34635776,34668544,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTffYTgfTffTXYTffTffYTgfTffXYTffTffYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3775

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3776

noncomputable def box : Box := ⟨33947648,33980416,34635776,34668544,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTUUTUUYTXYTffTffYTffTffXYTffTffYTffTffTXYTffTffYTffTggXYTffTfgYTfgTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3776

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3777

noncomputable def box : Box := ⟨33980416,34013184,34603008,34635776,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3777

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3778

noncomputable def box : Box := ⟨33980416,33996800,34603008,34635776,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTggTgfYTggTggTXYTggTggYTggTggXYTffTffYTggTgf"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3778

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3779

noncomputable def box : Box := ⟨33996800,34013184,34603008,34635776,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTNhTNgNXYTggTggNTXYTNgTNgNXYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3779

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3780

noncomputable def box : Box := ⟨33980416,34013184,34635776,34668544,5079040,5128192⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTgfTggYTggTggN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3780

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3781

noncomputable def box : Box := ⟨33980416,33996800,34635776,34668544,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTgfTffYTggTggXYTffTfgYTgfTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3781

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3782

noncomputable def box : Box := ⟨33996800,34013184,34635776,34668544,5128192,5177344⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTNgTNgNXYTggTggNTXYTNgTNhNXYTggThhN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3782

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3783

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTffTffXUYTffTffTXYTffTffYTffTffXUYTffTff"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3783

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3784

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTggTggYTggTggXYTgfTgfYTggTggTXYTggTggYTggTggXYTgfTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3784

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3785

noncomputable def box : Box := ⟨33947648,33964032,34668544,34701312,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTffTffXUYTffTffTXUYTffTffXUYTffTfg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3785

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3786

noncomputable def box : Box := ⟨33964032,33980416,34668544,34701312,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTffYTggTggXYTffTffYTgfTggTXYTffTggYTggTggXYTfgTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3786

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3787

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXYTffTggYTffTggXUYTggTggTXYTggTggYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3787

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3788

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3788

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3789

noncomputable def box : Box := ⟨33947648,33964032,34701312,34734080,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"YTXUYTggTggXUYTggTggTXUYTggTggXUYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3789

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3790

noncomputable def box : Box := ⟨33964032,33980416,34701312,34734080,5029888,5079040⟩
noncomputable def cert : PieceCert := ⟨[],[1, 0],"YTXYTggTggYTggTggXYTggTggYTggTggTXYTggTggYTggTggXYTggTggYTggTgg"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3790

namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3791

noncomputable def box : Box := ⟨33980416,34013184,34668544,34701312,4980736,5029888⟩
noncomputable def cert : PieceCert := ⟨[],[0, 0, 0],"XYTXYThhThhNXYThgTggNTXYThgThhNXYTggTggNN"⟩
theorem ok : flatPassed G157.hs G157.vs cert box = true := by decide +kernel
theorem good : RootGood box := flatPassed_good G157.hPart G157.vPart cert box ok

#print axioms good

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.B3791
